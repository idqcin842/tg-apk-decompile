package org.telegram.utils.twidget;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import defpackage.axc;
import defpackage.ayc;
import defpackage.bxc;
import defpackage.cy0;
import defpackage.f84;
import defpackage.gyc;
import defpackage.i10;
import defpackage.ix5;
import defpackage.lhc;
import defpackage.nxc;
import defpackage.o3c;
import defpackage.rxc;
import defpackage.sb4;
import defpackage.twc;
import defpackage.tyb;
import defpackage.uwc;
import defpackage.vwc;
import defpackage.wdb;
import defpackage.wxc;
import defpackage.xxc;
import defpackage.ywc;
import defpackage.zk7;
import defpackage.zwc;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
final class WidgetSandboxBackend implements rxc, twc {
    private static final int MAX_CANVAS_WORDS = 2097152;
    private static final int MAX_COMPOSITION_LAYERS = 256;
    private static final int MAX_DISPLAY_OPS = 200000;
    private static final int MAX_FONTS = 4096;
    private static final int MAX_FRAMES_PER_SECOND = 240;
    private static final int MAX_IMAGES = 1024;
    static final long MAX_IMAGE_BYTES = 33554432;
    static final long MAX_IMAGE_PIXELS = 4194304;
    static final int MAX_JSON_DEPTH = 32;
    private static final int MAX_LAYERS = 256;
    private static final int MAX_LAYER_KEYS = 1024;
    private static final long MAX_LAYER_PIXELS = 33554432;
    private static final long MAX_LIST_BYTES = 8388608;
    private static final long MAX_PENDING_LAYER_BYTES = 16777216;
    private static final long MEMORY_BUDGET = 33554432;
    private long imageBytes;
    private long layerParseNanos;
    private int nextFont;
    private int nextRecord;
    private final z owner;
    private long pendingLayerBytes;
    private gyc text;
    private final Object recordLock = new Object();
    private final long[] recordTimes = new long[240];
    private final ConcurrentHashMap<Integer, Paint> fonts = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<Integer, Paint> deviceFonts = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<Integer, Bitmap> images = new ConcurrentHashMap<>();
    private final ConcurrentHashMap<Integer, uwc> canvases = new ConcurrentHashMap<>();
    private final Object canvasLock = new Object();
    private final HashMap<Integer, vwc> pendingLayers = new HashMap<>();
    private HashMap<Long, nxc> layerContents = new HashMap<>();
    private final y painter = new y();

    public WidgetSandboxBackend(z zVar) {
        this.owner = zVar;
    }

    private static void assertWorker() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return;
        }
        wdb.b("Native layout and recording must run off UI");
    }

    public static void checkJsonDepth(String str) {
        int length = str.length();
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (z) {
                if (charAt == '\\') {
                    i++;
                } else if (charAt == '\"') {
                    z = false;
                }
            } else if (charAt == '\"') {
                z = true;
            } else if (charAt == '[' || charAt == '{') {
                i2++;
                if (i2 > 32) {
                    ix5.k("JSON nests too deep");
                    return;
                }
            } else if (charAt == ']' || charAt == '}') {
                if (i2 > 0) {
                    i2--;
                }
            } else if (charAt == '\'' || charAt == '/' || charAt == '#') {
                ix5.k("Not JSON");
                return;
            }
            i++;
        }
    }

    private void clearPendingLayers() {
        this.pendingLayers.clear();
        this.pendingLayerBytes = 0L;
        this.layerParseNanos = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0201, code lost:
    
        r14 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0258, code lost:
    
        r37 = r5;
        r31 = r14;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap decodeImage(java.lang.String r39, long r40) {
        /*
            Method dump skipped, instructions count: 769
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.utils.twidget.WidgetSandboxBackend.decodeImage(java.lang.String, long):android.graphics.Bitmap");
    }

    public static String featureSettings(String str) {
        if (str.isEmpty()) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : str.split(",")) {
            if (str2.indexOf(61) == 4) {
                String substring = str2.substring(0, 4);
                String substring2 = str2.substring(5);
                if (substring.matches("[\\x20-\\x7e]{4}") && substring.indexOf(34) < 0 && substring2.matches("\\d{1,5}")) {
                    if (sb.length() > 0) {
                        sb.append(", ");
                    }
                    sb.append('\"');
                    sb.append(substring);
                    sb.append("\" ");
                    sb.append(substring2);
                }
            }
        }
        if (sb.length() == 0) {
            return null;
        }
        return sb.toString();
    }

    private long imageBytes() {
        long j;
        synchronized (this.images) {
            j = this.imageBytes;
        }
        return j;
    }

    private static boolean jsonSignal(int i) {
        return i == 3 || i == 4 || i == 5 || i == 8 || i == 12 || i == 18 || i == 19;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0188 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private defpackage.ayc[] layers(org.json.JSONObject r42, float r43) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.utils.twidget.WidgetSandboxBackend.layers(org.json.JSONObject, float):ayc[]");
    }

    public static float[] metrics(int i, Paint paint, float f, Rect rect) {
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        paint.getTextBounds("x", 0, 1, rect);
        float f2 = fontMetrics.ascent;
        float f3 = fontMetrics.descent;
        return new float[]{i, (-f2) / f, f3 / f, ((f3 - f2) + fontMetrics.leading) / f, rect.height() / f, paint.measureText("0") / f};
    }

    public static Paint[] paints(String str, float f, int i, boolean z, String str2, float f2) {
        if (f <= 0.0f || f > 10000.0f) {
            f = 16.0f;
        }
        Paint paint = new Paint(zk7.L1);
        paint.setTextSize(f);
        paint.setTypeface(typeface(str, i, z));
        String featureSettings = featureSettings(str2);
        if (featureSettings != null) {
            paint.setFontFeatureSettings(featureSettings);
        }
        Paint paint2 = new Paint(paint);
        paint2.setTextSize(f * f2);
        return new Paint[]{paint, paint2};
    }

    private void putImage(int i, Bitmap bitmap) {
        synchronized (this.images) {
            Bitmap put = this.images.put(Integer.valueOf(i), bitmap);
            long allocationByteCount = this.imageBytes + bitmap.getAllocationByteCount();
            this.imageBytes = allocationByteCount;
            if (put != null) {
                this.imageBytes = allocationByteCount - put.getAllocationByteCount();
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axc] */
    /* JADX WARN: Type inference failed for: r1v2 */
    private void recordLocked(byte[] bArr, byte[] bArr2, double d, int i, int i2, float f, float f2, int i3, int i4) {
        int i5;
        int i6;
        axc zwcVar;
        ?? r1 = bArr;
        if (r1.length > MAX_LIST_BYTES) {
            clearPendingLayers();
            ix5.k("Display list");
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long[] jArr = this.recordTimes;
        int i7 = this.nextRecord;
        if (elapsedRealtime - jArr[i7] < 1000) {
            clearPendingLayers();
            return;
        }
        jArr[i7] = elapsedRealtime;
        this.nextRecord = (i7 + 1) % jArr.length;
        this.owner.getClass();
        this.owner.getClass();
        Trace.beginSection("WidgetSandbox:Record");
        double nanoTime = d - (System.nanoTime() / 1.0E9d);
        if (Build.VERSION.SDK_INT >= 29) {
            zwcVar = new ywc(0, 0, i, i2, "widget-sandbox-content");
            i5 = i;
            i6 = i2;
        } else {
            i5 = i;
            i6 = i2;
            zwcVar = new zwc(0, 0, i5, i6);
        }
        axc axcVar = zwcVar;
        try {
            try {
                try {
                    vwc b = vwc.b(r1);
                    String text = text(bArr2);
                    checkJsonDepth(text);
                    JSONObject jSONObject = new JSONObject(text);
                    System.nanoTime();
                    this.painter.c(i5, i6);
                    Canvas a = axcVar.a();
                    try {
                        a.scale(f, f);
                        this.painter.g(a, b, this, f, 0.0f, 0.0f, i5 / f, i6 / f);
                        axcVar.d();
                        ayc[] layers = layers(jSONObject, f);
                        z zVar = this.owner;
                        System.nanoTime();
                        zVar.getClass();
                        zVar.S = null;
                        this.owner.c(axcVar, layers, nanoTime, i, i6, f2, (System.nanoTime() - r10) / 1000000.0f, i3, i4, b.b, this.text);
                    } catch (Throwable th) {
                        axcVar.d();
                        throw th;
                    }
                } finally {
                    clearPendingLayers();
                    Trace.endSection();
                }
            } catch (Exception e) {
                e = e;
                r1 = axcVar;
                r1.b();
                throw e;
            }
        } catch (Exception e2) {
            e = e2;
            r1.b();
            throw e;
        }
    }

    private uwc reserveCanvas(int i, int i2, int i3) {
        uwc uwcVar;
        long j = i2 * i3;
        if (j > MAX_IMAGE_PIXELS) {
            ix5.k("Canvas dimensions");
            return null;
        }
        synchronized (this.canvasLock) {
            long j2 = j << 3;
            long imageBytes = imageBytes() + j2;
            for (Map.Entry<Integer, uwc> entry : this.canvases.entrySet()) {
                if (entry.getKey().intValue() != i) {
                    imageBytes += entry.getValue().W;
                }
            }
            if (imageBytes > 33554432) {
                throw new IllegalArgumentException("Canvas memory budget");
            }
            uwcVar = this.canvases.get(Integer.valueOf(i));
            if (uwcVar == null) {
                uwcVar = new uwc(i);
                this.canvases.put(Integer.valueOf(i), uwcVar);
            }
            uwcVar.W = j2;
        }
        return uwcVar;
    }

    public static String text(byte[] bArr) {
        return bArr == null ? "" : new String(bArr, StandardCharsets.UTF_8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x013f, code lost:
    
        r0 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface typeface(java.lang.String r9, int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.utils.twidget.WidgetSandboxBackend.typeface(java.lang.String, int, boolean):android.graphics.Typeface");
    }

    @Override // defpackage.rxc
    public Bitmap canvas(int i) {
        uwc uwcVar = this.canvases.get(Integer.valueOf(i));
        if (uwcVar == null) {
            return null;
        }
        return uwcVar.j();
    }

    @Override // defpackage.twc
    public Bitmap canvasBitmap(int i) {
        uwc uwcVar = this.canvases.get(Integer.valueOf(i));
        if (uwcVar == null) {
            return null;
        }
        return uwcVar.j();
    }

    public byte[] canvasRead(int i, int i2, int i3, int i4, int i5) {
        int i6 = i2;
        assertWorker();
        if (i4 <= 0 || i5 <= 0 || i4 * i5 > MAX_IMAGE_PIXELS) {
            return null;
        }
        uwc uwcVar = this.canvases.get(Integer.valueOf(i));
        if (uwcVar == null) {
            return new byte[(i4 * i5) << 2];
        }
        synchronized (uwcVar) {
            byte[] bArr = new byte[(Math.max(i4, 0) * Math.max(i5, 0)) << 2];
            if (uwcVar.o == null) {
                return bArr;
            }
            int max = Math.max(0, i6);
            int max2 = Math.max(0, i3);
            int min = Math.min(uwcVar.o.getWidth(), i6 + i4);
            int min2 = Math.min(uwcVar.o.getHeight(), i5 + i3);
            if (min <= max || min2 <= max2) {
                return bArr;
            }
            int i7 = min - max;
            int i8 = min2 - max2;
            int[] iArr = new int[i7 * i8];
            uwcVar.o.getPixels(iArr, 0, i7, max, max2, i7, i8);
            int i9 = max2;
            while (i9 < min2) {
                int i10 = max;
                while (i10 < min) {
                    int i11 = iArr[(i10 - max) + ((i9 - max2) * i7)];
                    int i12 = ((i10 - i6) + ((i9 - i3) * i4)) << 2;
                    bArr[i12] = (byte) Color.red(i11);
                    bArr[i12 + 1] = (byte) Color.green(i11);
                    bArr[i12 + 2] = (byte) Color.blue(i11);
                    bArr[i12 + 3] = (byte) Color.alpha(i11);
                    i10++;
                    i6 = i2;
                }
                i9++;
                i6 = i2;
            }
            return bArr;
        }
    }

    public void canvasRelease(int i) {
        uwc remove;
        assertWorker();
        synchronized (this.canvasLock) {
            remove = this.canvases.remove(Integer.valueOf(i));
        }
        if (remove != null) {
            remove.i();
        }
    }

    public void canvasRun(int i, int i2, int i3, int[] iArr) {
        assertWorker();
        if (i2 <= 0 || i3 <= 0) {
            canvasRelease(i);
            return;
        }
        if (iArr.length > 2097152) {
            ix5.k("Canvas batch");
            return;
        }
        uwc reserveCanvas = reserveCanvas(i, i2, i3);
        synchronized (reserveCanvas) {
            Bitmap bitmap = reserveCanvas.o;
            if (bitmap == null || bitmap.getWidth() != i2 || reserveCanvas.o.getHeight() != i3) {
                Bitmap bitmap2 = reserveCanvas.o;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                }
                reserveCanvas.o = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                reserveCanvas.q = new Canvas(reserveCanvas.o);
            }
            reserveCanvas.t = iArr;
            reserveCanvas.u = 0;
            reserveCanvas.X = 0L;
            int saveCount = reserveCanvas.q.getSaveCount();
            while (true) {
                try {
                    try {
                        if (reserveCanvas.u >= iArr.length) {
                            break;
                        } else {
                            reserveCanvas.h(this);
                        }
                    } catch (ArrayIndexOutOfBoundsException unused) {
                        throw new IllegalArgumentException("Canvas batch: truncated");
                    }
                } finally {
                    reserveCanvas.q.restoreToCount(saveCount);
                    reserveCanvas.t = null;
                    reserveCanvas.r++;
                }
            }
        }
        if (this.canvases.get(Integer.valueOf(i)) != reserveCanvas) {
            reserveCanvas.i();
        }
    }

    public float[] createFont(byte[] bArr, float f, int i, boolean z, byte[] bArr2) {
        assertWorker();
        int i2 = this.nextFont + 1;
        this.nextFont = i2;
        return defineFont(i2, bArr, f, i, z, bArr2);
    }

    public float[] defineFont(int i, byte[] bArr, float f, int i2, boolean z, byte[] bArr2) {
        if (this.fonts.size() >= 4096 && !this.fonts.containsKey(Integer.valueOf(i))) {
            ix5.k("Too many fonts");
            return null;
        }
        Paint[] paints = paints(text(bArr), f, i2, z, text(bArr2), this.owner.l);
        this.fonts.put(Integer.valueOf(i), paints[0]);
        this.deviceFonts.put(Integer.valueOf(i), paints[1]);
        return metrics(i, paints[1], this.owner.l, new Rect());
    }

    public void defineImage(int i, int i2, int i3, byte[] bArr) {
        if (bArr == null || i2 <= 0 || i3 <= 0) {
            return;
        }
        long j = i2 * i3;
        if (j > MAX_IMAGE_PIXELS || bArr.length != (j << 2)) {
            return;
        }
        synchronized (this.images) {
            if (this.imageBytes + bArr.length > 33554432) {
                return;
            }
            if (this.images.size() < 1024 || this.images.containsKey(Integer.valueOf(i))) {
                this.imageBytes += bArr.length;
                try {
                    Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    createBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                    synchronized (this.images) {
                        if (this.images.put(Integer.valueOf(i), createBitmap) != null) {
                            this.imageBytes -= r6.getAllocationByteCount();
                        }
                    }
                } catch (Throwable th) {
                    synchronized (this.images) {
                        this.imageBytes -= bArr.length;
                        throw th;
                    }
                }
            }
        }
    }

    public void deleteFont(int i) {
        this.fonts.remove(Integer.valueOf(i));
        this.deviceFonts.remove(Integer.valueOf(i));
    }

    @Override // defpackage.rxc
    public Paint deviceFont(int i) {
        return this.deviceFonts.get(Integer.valueOf(i));
    }

    @Override // defpackage.twc
    public Paint font(int i) {
        return this.fonts.get(Integer.valueOf(i));
    }

    public byte[] formatIntl(byte[] bArr) {
        return i10.d(text(bArr)).getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.rxc, defpackage.twc
    public Bitmap image(int i) {
        return this.images.get(Integer.valueOf(i));
    }

    public float[] loadImage(int i, byte[] bArr) {
        Bitmap decodeImage = decodeImage(text(bArr), imageBytes());
        if (decodeImage == null) {
            return null;
        }
        putImage(i, decodeImage);
        return new float[]{decodeImage.getWidth(), decodeImage.getHeight()};
    }

    public void record(byte[] bArr, byte[] bArr2, double d, int i, int i2, float f, float f2, int i3, int i4) {
        assertWorker();
        synchronized (this.recordLock) {
            recordLocked(bArr, bArr2, d, i, i2, f, f2, i3, i4);
        }
    }

    public void recordLayer(int i, int i2, byte[] bArr) {
        assertWorker();
        long nanoTime = System.nanoTime();
        if (i < 0 || i >= 256 || bArr.length > MAX_LIST_BYTES) {
            ix5.k("Layer");
            return;
        }
        vwc b = vwc.b(bArr);
        synchronized (this.recordLock) {
            long j = this.pendingLayerBytes;
            if (bArr.length + j > MAX_PENDING_LAYER_BYTES) {
                clearPendingLayers();
                throw new IllegalArgumentException("Layers");
            }
            this.pendingLayerBytes = j + bArr.length;
            this.pendingLayers.put(Integer.valueOf(i), b);
            this.layerParseNanos = (System.nanoTime() - nanoTime) + this.layerParseNanos;
        }
    }

    public void selectableText(byte[] bArr) {
        gyc gycVar;
        assertWorker();
        String text = text(bArr);
        checkJsonDepth(text);
        try {
            ConcurrentHashMap<Integer, Paint> concurrentHashMap = this.deviceFonts;
            Objects.requireNonNull(concurrentHashMap);
            gycVar = gyc.a(text, new o3c(concurrentHashMap, (byte) 19), this.owner.l);
        } catch (Exception unused) {
            gycVar = null;
        }
        synchronized (this.recordLock) {
            this.text = gycVar;
        }
    }

    public z session() {
        return this.owner;
    }

    public void signal(int i, byte[] bArr) {
        JSONObject jSONObject;
        String string;
        boolean optBoolean;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        boolean isEmpty;
        String text = text(bArr);
        if (jsonSignal(i)) {
            checkJsonDepth(text);
        }
        z zVar = this.owner;
        zVar.getClass();
        byte b = 6;
        try {
            if (i == 8) {
                if (text == null || text.length() > 98368) {
                    return;
                }
                JSONObject jSONObject2 = new JSONObject(text);
                String optString = jSONObject2.optString("area");
                JSONObject optJSONObject = jSONObject2.optJSONObject("values");
                if ("local".equals(optString) || "session".equals(optString)) {
                    synchronized (zVar.w) {
                        isEmpty = zVar.w.isEmpty();
                        HashMap hashMap = zVar.w;
                        if (optJSONObject == null) {
                            optJSONObject = new JSONObject();
                        }
                        hashMap.put(optString, optJSONObject);
                    }
                    if (isEmpty) {
                        zVar.a.post(new wxc(zVar, b));
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 10 || zVar.A) {
                return;
            }
            byte b2 = 0;
            if (i == 12 || i == 19) {
                JSONObject jSONObject3 = new JSONObject(text);
                long j2 = jSONObject3.getLong("id");
                if (i == 19) {
                    string = null;
                    jSONObject = jSONObject3.getJSONObject("call");
                    j = j2;
                    optBoolean = false;
                } else {
                    jSONObject = null;
                    string = jSONObject3.getString("data");
                    optBoolean = jSONObject3.optBoolean("wallet");
                    j = j2;
                }
                bxc bxcVar = zVar.d;
                if (i == 19 ? bxcVar.e(jSONObject.toString(), zVar.L) : bxcVar.d(string, optBoolean, zVar.L)) {
                    zVar.a.post(new lhc(zVar, i, j, jSONObject, string, optBoolean));
                    return;
                }
                long j3 = zVar.v;
                if (j3 != 0) {
                    zVar.c.a(j3, j, 3, null);
                    return;
                }
                return;
            }
            if (i != 13) {
                if (i != 14) {
                    if (i == 11) {
                        zVar.a.post(new xxc(zVar, text, b2));
                        return;
                    }
                    if (i == 18) {
                        JSONObject jSONObject4 = new JSONObject(text);
                        zVar.S = new float[]{(float) jSONObject4.optDouble("receive"), (float) jSONObject4.optDouble("animate"), (float) jSONObject4.optDouble("paint"), (float) jSONObject4.optDouble("serialize"), 0.0f, 0.0f, (float) jSONObject4.optDouble("ticks"), (float) jSONObject4.optDouble("framesSent"), (float) jSONObject4.optDouble("opsLatency"), (float) jSONObject4.optDouble("validate", -1.0d), (float) jSONObject4.optDouble("hop", -1.0d)};
                        return;
                    }
                    boolean z4 = false;
                    if (i == 16 || i == 17 || i == 9) {
                        return;
                    }
                    if (i == 3) {
                        JSONObject jSONObject5 = new JSONObject(text);
                        zVar.a.post(new sb4(zVar, jSONObject5.optBoolean("x"), jSONObject5.optBoolean("y"), jSONObject5.optBoolean("hold"), (byte) 1));
                        return;
                    }
                    if (i == 4) {
                        JSONObject jSONObject6 = new JSONObject(text);
                        if (jSONObject6.optBoolean("loaded")) {
                            zVar.B = true;
                        }
                        if (!zVar.f0 && jSONObject6.has("engine")) {
                            zVar.f0 = true;
                            if (cy0.a) {
                                f84.b("widget engine: " + jSONObject6.optString("engine") + ", " + jSONObject6.optString("boot"));
                            }
                        }
                        zVar.G = "bottom".equals(jSONObject6.optString("resizeAnchor"));
                        if (jSONObject6.optBoolean("rendered") && !zVar.E) {
                            double optDouble = jSONObject6.optDouble("height", -1.0d);
                            double min = Math.min(zVar.e0 ? 4000.0f : 600.0f, Math.max(50.0f, zVar.t / zVar.l));
                            if (zVar.u && optDouble > 0.0d && Math.abs(min - optDouble) <= 1.0d) {
                                zVar.F = true;
                                if (zVar.D == 0) {
                                    zVar.D = SystemClock.uptimeMillis();
                                }
                            }
                            zVar.E = true;
                        }
                        synchronized (zVar.s) {
                            try {
                                if (zVar.A) {
                                    return;
                                }
                                zVar.P = jSONObject6;
                                if (!zVar.Q) {
                                    zVar.Q = true;
                                    zVar.a.post(zVar.V);
                                }
                                return;
                            } finally {
                            }
                        }
                    }
                    if (i == 5) {
                        JSONObject jSONObject7 = new JSONObject(text);
                        String optString2 = jSONObject7.optString("kind");
                        if ("openLink".equals(optString2) || "openTelegramLink".equals(optString2)) {
                            String optString3 = jSONObject7.optString("url");
                            boolean equals = "openTelegramLink".equals(optString2);
                            if (optString3 != null && optString3.length() <= 256 && optString3.length() >= 9 && optString3.regionMatches(true, 0, "https://", 0, 8)) {
                                int i2 = 8;
                                while (i2 < optString3.length() && "/?#".indexOf(optString3.charAt(i2)) < 0) {
                                    i2++;
                                }
                                String substring = optString3.substring(8, i2);
                                if (substring.indexOf(64) < 0) {
                                    int indexOf = substring.indexOf(58);
                                    if (indexOf >= 0) {
                                        substring = substring.substring(0, indexOf);
                                    }
                                    if (!substring.isEmpty() && substring.length() <= 253) {
                                        String[] split = substring.split("\\.", -1);
                                        int length = split.length;
                                        int i3 = 0;
                                        loop1: while (true) {
                                            if (i3 < length) {
                                                String str = split[i3];
                                                if (str.isEmpty() || str.length() > 63) {
                                                    break;
                                                }
                                                z4 = false;
                                                if (str.charAt(0) == '-' || str.charAt(str.length() - 1) == '-') {
                                                    break;
                                                }
                                                for (int i4 = 0; i4 < str.length(); i4++) {
                                                    char charAt = str.charAt(i4);
                                                    if ((charAt < 'a' || charAt > 'z') && ((charAt < '0' || charAt > '9') && charAt != '-')) {
                                                        break loop1;
                                                    }
                                                }
                                                i3++;
                                            } else {
                                                z4 = false;
                                                String[] strArr = bxc.m;
                                                boolean z5 = false;
                                                for (int i5 = 0; i5 < 3; i5++) {
                                                    String str2 = strArr[i5];
                                                    if (!substring.equals(str2)) {
                                                        if (!substring.endsWith("." + str2)) {
                                                            z3 = false;
                                                            z5 |= z3;
                                                        }
                                                    }
                                                    z3 = true;
                                                    z5 |= z3;
                                                }
                                                if (z5 == equals && zVar.d.c(zVar.L)) {
                                                    z = true;
                                                }
                                            }
                                        }
                                    }
                                    z4 = false;
                                }
                            }
                            z = z4;
                            z2 = z;
                        } else {
                            z2 = "haptic".equals(optString2) ? zVar.d.a(zVar.L) : "ready".equals(optString2);
                        }
                        if (z2) {
                            zVar.a.post(new xxc(zVar, jSONObject7, (byte) 1));
                            return;
                        }
                        return;
                    }
                    return;
                }
            } else if (text == null || text.length() > 256 || !zVar.d.c(zVar.L)) {
                return;
            }
            zVar.a.post(new tyb((Object) zVar, i, (Object) text, (byte) 9));
        } catch (Exception unused) {
        }
    }

    public void state(int i, float f) {
        z zVar = this.owner;
        if (zVar.A) {
            return;
        }
        if ((i & 8) != 0 && f == f) {
            zVar.q.set(f == 0.0f);
            zVar.x = f;
            if (zVar.y.compareAndSet(false, true)) {
                zVar.a.post(new wxc(zVar, (byte) 5));
            }
        }
        if ((i & 4) != 0) {
            zVar.o.set(false);
        }
        if ((i & 2) != 0) {
            zVar.n.set(true);
        }
        if ((i & 6) != 0) {
            zVar.a.removeCallbacks(zVar.W);
            zVar.a.post(zVar.W);
        }
        if ((i & 1) != 0) {
            zVar.p.set(true);
            zVar.a.post(zVar.d0);
        }
    }

    public float textWidth(int i, byte[] bArr) {
        Paint paint = this.deviceFonts.get(Integer.valueOf(i));
        if (paint == null) {
            return 0.0f;
        }
        return paint.measureText(text(bArr)) / this.owner.l;
    }
}
