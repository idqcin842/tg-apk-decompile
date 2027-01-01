package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextPaint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j1f extends FrameLayout implements ru7, tm7 {

    /* renamed from: f0 */
    public static final float[] f32817f0 = {0.02f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 0.02f};

    /* renamed from: H */
    public final int f32818H;

    /* renamed from: I */
    public final byte f32819I;

    /* renamed from: J */
    public boolean f32820J;

    /* renamed from: K */
    public boolean f32821K;

    /* renamed from: L */
    public boolean f32822L;

    /* renamed from: M */
    public boolean f32823M;

    /* renamed from: N */
    public boolean f32824N;

    /* renamed from: O */
    public float f32825O;

    /* renamed from: P */
    public ui2 f32826P;

    /* renamed from: Q */
    public final h1f f32827Q;

    /* renamed from: R */
    public final TextureView f32828R;

    /* renamed from: S */
    public final yn9 f32829S;

    /* renamed from: T */
    public final pb1 f32830T;

    /* renamed from: U */
    public float f32831U;

    /* renamed from: V */
    public final dsa f32832V;

    /* renamed from: W */
    public final yla f32833W;

    /* renamed from: a */
    public final cdb f32834a;

    /* renamed from: a0 */
    public ve5 f32835a0;

    /* renamed from: b */
    public final Paint f32836b;

    /* renamed from: b0 */
    public final xj6 f32837b0;

    /* renamed from: c */
    public final Paint f32838c;

    /* renamed from: c0 */
    public final TLRPC.Document f32839c0;

    /* renamed from: d */
    private final Path f32840d;

    /* renamed from: d0 */
    public int f32841d0;

    /* renamed from: e */
    private final Path f32842e;

    /* renamed from: e0 */
    public long f32843e0;

    /* renamed from: f */
    private final Path f32844f;

    /* renamed from: h */
    public final RectF f32845h;

    /* renamed from: n */
    public final boolean f32846n;

    /* renamed from: r */
    public File f32847r;

    /* renamed from: s */
    public float f32848s;

    /* renamed from: w */
    public final String f32849w;

    /* renamed from: x */
    public final ImageReceiver f32850x;

    /* renamed from: y */
    public aoe f32851y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public j1f(Context context, cdb cdbVar, int i, int i2, s7e s7eVar) {
        super(context);
        boolean z;
        Paint paint = new Paint(1);
        this.f32836b = paint;
        Paint paint2 = new Paint(1);
        this.f32838c = paint2;
        this.f32840d = new Path();
        this.f32842e = new Path();
        this.f32844f = new Path();
        this.f32845h = new RectF();
        byte b = 0;
        this.f32846n = false;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f32850x = imageReceiver;
        this.f32818H = i;
        this.f32819I = i2;
        this.f32834a = cdbVar;
        paint.setColor(-16777216);
        paint2.setColor(TLObject.FLAG_31);
        imageReceiver.m18920k0(ConnectionsManager.DEFAULT_DATACENTER_ID);
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo = dq6.m5214e0(i).f12893H;
        String m20896y0 = PremiumPreviewFragment.m20896y0(i2);
        byte b2 = 14;
        if (tL_help_premiumPromo != null) {
            int i3 = 0;
            while (true) {
                if (i3 >= tL_help_premiumPromo.video_sections.size()) {
                    i3 = -1;
                    break;
                } else if (tL_help_premiumPromo.video_sections.get(i3).equals(m20896y0)) {
                    break;
                } else {
                    i3++;
                }
            }
            if (i3 >= 0) {
                TLRPC.Document document = tL_help_premiumPromo.videos.get(i3);
                i1f i1fVar = null;
                for (int i4 = 0; i4 < document.thumbs.size(); i4++) {
                    if (document.thumbs.get(i4) instanceof TLRPC.TL_photoStrippedSize) {
                        this.f32829S = new yn9(getResources(), em5.m6202B("b", document.thumbs.get(i4).bytes));
                        qb1 qb1Var = new qb1();
                        qb1Var.f62495m = 4.0f;
                        qb1Var.f62489g = 3.5f;
                        qb1Var.f62494l = true;
                        cdb cdbVar2 = this.f32834a;
                        qb1Var.f62497o = this;
                        this.f32830T = new pb1(qb1Var, cdbVar2);
                        i1fVar = new i1f(this, this.f32829S, this.f32830T);
                        i1fVar.f47275x = true;
                    }
                }
                this.f32849w = q94.m24565t(null, document);
                z = 3;
                this.f32850x.m18903b0(null, null, i1fVar, null, tL_help_premiumPromo, 1);
                q94.m24547I(this.f32818H).m24579a0(document, tL_help_premiumPromo, 3, 0);
                this.f32839c0 = document;
                Utilities.f52011e.m31119b(new eye(this, document, b2));
                if (i2 != 1) {
                    xj6 xj6Var = new xj6(b);
                    xj6Var.f86207c = new RectF();
                    Bitmap[] bitmapArr = new Bitmap[16];
                    xj6Var.f86208d = bitmapArr;
                    xj6Var.f86209e = new Rect();
                    xj6Var.f86212h = new Paint();
                    this.f32837b0 = xj6Var;
                    xj6Var.f86206b = AbstractC0361gm.m8796M(16.0f);
                    TextPaint textPaint = new TextPaint(65);
                    textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
                    textPaint.setTextSize(xj6Var.f86206b);
                    textPaint.setColor(jk2.m13444p(w7e.m30898v0(null, w7e.f81137Ik, false), 30));
                    textPaint.setTextAlign(Paint.Align.CENTER);
                    int i5 = 0;
                    while (i5 < 16) {
                        int i6 = i5 < 10 ? i5 + 48 : i5 + 55;
                        int i7 = xj6Var.f86206b;
                        bitmapArr[i5] = Bitmap.createBitmap(i7, i7, Bitmap.Config.ARGB_8888);
                        new Canvas(bitmapArr[i5]).drawText(Character.toString((char) i6), r13 >> 1, xj6Var.f86206b, textPaint);
                        i5++;
                    }
                } else if (i2 == 6 || i2 == 9 || i2 == z || i2 == 7 || i2 == 11 || i2 == 4 || i2 == 24 || i2 == 43) {
                    dsa dsaVar = new dsa(40);
                    this.f32832V = dsaVar;
                    dsaVar.f13195o = 3.0f;
                    dsaVar.f13175N = i2;
                    if (i2 == z || i2 == 24 || i2 == 43) {
                        dsaVar.f13198r = (byte) 14;
                        dsaVar.f13199s = (byte) 18;
                        dsaVar.f13200t = (byte) 18;
                    } else {
                        dsaVar.f13198r = (byte) 14;
                        dsaVar.f13199s = (byte) 16;
                        dsaVar.f13200t = (byte) 15;
                    }
                    if (i2 == 43) {
                        dsaVar.f13168G = true;
                    }
                    dsaVar.f13203w = 0.98f;
                    dsaVar.f13202v = 0.98f;
                    dsaVar.f13201u = 0.98f;
                    dsaVar.f13195o = 4.0f;
                    dsaVar.f13176O = s7eVar;
                    dsaVar.f13177P = w7e.f81137Ik;
                    dsaVar.m5449c();
                } else if (i2 == 2) {
                    yla ylaVar = new yla();
                    this.f32833W = ylaVar;
                    ArrayList arrayList = ylaVar.f90213e;
                    if (arrayList.isEmpty()) {
                        for (int i8 = 0; i8 < 200; i8++) {
                            arrayList.add(new xla(ylaVar));
                        }
                    }
                    int m13444p = jk2.m13444p(w7e.m30898v0(null, w7e.f81137Ik, false), 80);
                    if (ylaVar.f90215g != m13444p) {
                        ylaVar.f90215g = m13444p;
                        ylaVar.f90211c.setColor(m13444p);
                    }
                } else if (i2 == 13) {
                    ve5 ve5Var = new ve5();
                    this.f32835a0 = ve5Var;
                    ArrayList arrayList2 = ve5Var.f78697g;
                    if (arrayList2.isEmpty()) {
                        for (int i9 = 0; i9 < 25; i9++) {
                            arrayList2.add(new ue5(ve5Var));
                        }
                    }
                } else {
                    dsa dsaVar2 = new dsa(gca.m8231o() == 2 ? 800 : gca.m8231o() == 1 ? 400 : 100);
                    this.f32832V = dsaVar2;
                    dsaVar2.f13176O = s7eVar;
                    dsaVar2.f13177P = w7e.f81137Ik;
                    dsaVar2.f13198r = (byte) 4;
                    dsaVar2.f13203w = 0.98f;
                    dsaVar2.f13202v = 0.98f;
                    dsaVar2.f13201u = 0.98f;
                    dsaVar2.f13168G = true;
                    dsaVar2.f13195o = 4.0f;
                    dsaVar2.f13169H = true;
                    dsaVar2.f13171J = true;
                    dsaVar2.f13173L = false;
                    dsaVar2.m5449c();
                }
                if (i2 != 1 || i2 == z || i2 == 11) {
                    this.f32846n = true;
                }
                h1f h1fVar = new h1f(this, context);
                this.f32827Q = h1fVar;
                h1fVar.setResizeMode(0);
                TextureView textureView = new TextureView(context);
                this.f32828R = textureView;
                h1fVar.addView(textureView);
                setWillNotDraw(false);
                addView(h1fVar);
            }
        }
        z = 3;
        if (i2 != 1) {
        }
        if (i2 != 1) {
        }
        this.f32846n = true;
        h1f h1fVar2 = new h1f(this, context);
        this.f32827Q = h1fVar2;
        h1fVar2.setResizeMode(0);
        TextureView textureView2 = new TextureView(context);
        this.f32828R = textureView2;
        h1fVar2.addView(textureView2);
        setWillNotDraw(false);
        addView(h1fVar2);
    }

    /* renamed from: a */
    public static void m12853a(Path path, RectF rectF, float f, float f2, boolean z) {
        float f3 = f2 * 45.0f;
        float f4 = (1.0f - f2) * 90.0f;
        double radians = Math.toRadians(f3);
        float f5 = (f2 + 1.0f) * f;
        double d = f;
        float sin = (float) (Math.sin(Math.toRadians(f4 / 2.0f)) * d * 1.4142135623730951d);
        float cos = (float) (Math.cos(radians) * Math.tan(radians / 2.0d) * d);
        float tan = (float) (Math.tan(radians) * cos);
        float f6 = (((f5 - sin) - cos) - tan) / 3.0f;
        float f7 = f5 - (f6 * 2.0f);
        float f8 = f7 - f6;
        float f9 = f8 - cos;
        float f10 = rectF.left;
        float f11 = rectF.right;
        float f12 = rectF.top;
        path.rewind();
        path.moveTo(f10, rectF.bottom);
        float f13 = f12 + f5;
        path.lineTo(f10, f13);
        float f14 = f12 + f7;
        float f15 = f12 + f8;
        path.cubicTo(f10, f14, f10, f15, f10 + tan, f12 + f9);
        float f16 = f * 2.0f;
        float f17 = f12 + f16;
        path.arcTo(new RectF(f10, f12, f10 + f16, f17), 180.0f + f3, f4);
        path.cubicTo(f10 + f8, f12, f10 + f7, f12, f10 + f5, f12);
        path.lineTo(f11 - f5, f12);
        path.cubicTo(f11 - f7, f12, f11 - f8, f12, f11 - f9, f12 + tan);
        path.arcTo(new RectF(f11 - f16, f12, f11, f17), f3 + 270.0f, f4);
        path.cubicTo(f11, f15, f11, f14, f11, f13);
        path.lineTo(f11, rectF.bottom);
        path.close();
        if (z) {
            Matrix matrix = new Matrix();
            matrix.setScale(1.0f, -1.0f, 0.0f, rectF.centerY());
            path.transform(matrix);
        }
    }

    /* renamed from: b */
    public final void m12854b() {
        File file = this.f32847r;
        if ((file != null && file.exists()) || gca.f21889v0) {
            File file2 = this.f32847r;
            if (file2 == null || !file2.exists()) {
                this.f32848s = 0.6666667f;
            } else {
                byte b = 18;
                if ((xm7.m32091e().f86846p & 512) != 0) {
                    aoe aoeVar = this.f32851y;
                    if (aoeVar != null) {
                        AbstractC0361gm.m8955r(aoeVar);
                    }
                    aoe aoeVar2 = new aoe(this, b);
                    this.f32851y = aoeVar2;
                    AbstractC0361gm.m8914i3(aoeVar2, 300L);
                    return;
                }
                try {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(AbstractApplicationC1159a.f52044b, Uri.fromFile(this.f32847r));
                    int parseInt = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
                    int parseInt2 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
                    mediaMetadataRetriever.release();
                    this.f32848s = parseInt / parseInt2;
                } catch (Exception unused) {
                    this.f32848s = 0.6666667f;
                }
            }
            if (this.f32823M) {
                m12855c();
            }
        }
        this.f32851y = null;
    }

    /* renamed from: c */
    public final void m12855c() {
        Uri uri;
        TLRPC.Document document = this.f32839c0;
        int i = this.f32818H;
        if ((this.f32847r != null || gca.f21889v0) && this.f32826P == null) {
            this.f32827Q.m18079a(this.f32848s, 0);
            ui2 ui2Var = new ui2(this, (byte) 1);
            this.f32826P = ui2Var;
            TextureView textureView = this.f32828R;
            ui2Var.with(textureView);
            File file = this.f32847r;
            if (file == null || !file.exists()) {
                try {
                    StringBuilder sb = new StringBuilder("?account=");
                    sb.append(i);
                    sb.append("&id=");
                    sb.append(document.f52117id);
                    sb.append("&hash=");
                    sb.append(document.access_hash);
                    sb.append("&dc=");
                    sb.append(document.dc_id);
                    sb.append("&size=");
                    sb.append(document.size);
                    sb.append("&mime=");
                    sb.append(URLEncoder.encode(document.mime_type, "UTF-8"));
                    sb.append("&rid=");
                    sb.append(q94.m24547I(i).m24572H(dq6.m5214e0(i).f12893H));
                    sb.append("&name=");
                    sb.append(URLEncoder.encode(q94.m24543D(document), "UTF-8"));
                    sb.append("&reference=");
                    byte[] bArr = document.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    sb.append(Utilities.m19080f(bArr));
                    uri = Uri.parse("tg://" + this.f32849w + sb.toString());
                } catch (Exception unused) {
                    uri = null;
                }
            } else {
                uri = Uri.fromFile(this.f32847r);
            }
            if (uri == null) {
                return;
            }
            this.f32826P.preparePlayer(uri, false, 1.0f);
            if (!this.f32824N) {
                this.f32850x.m18942v0();
                textureView.setAlpha(0.0f);
            }
            this.f32826P.seekTo(this.f32843e0 + 60);
            this.f32826P.play();
        }
    }

    /* renamed from: d */
    public final void m12856d() {
        boolean z = this.f32820J && this.f32821K;
        if (this.f32822L != z) {
            this.f32822L = z;
            ImageReceiver imageReceiver = this.f32850x;
            if (z) {
                imageReceiver.m18881H();
            } else {
                imageReceiver.m18883J();
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86654Z1) {
            String str = (String) objArr[0];
            String str2 = this.f32849w;
            if (str2 == null || !str2.equals(str)) {
                return;
            }
            this.f32847r = (File) objArr[1];
            m12854b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0066, code lost:
    
        if (r9.length != (r7 + 1)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c9, code lost:
    
        if (r8[0].length == (r4 + 1)) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d7  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        float f3;
        long j;
        long j2;
        int i2;
        int min;
        int max;
        int i3;
        xj6 xj6Var;
        int i4;
        int i5;
        yn9 yn9Var;
        pb1 pb1Var;
        xj6 xj6Var2 = this.f32837b0;
        yla ylaVar = this.f32833W;
        int i6 = 1;
        int i7 = 0;
        dsa dsaVar = this.f32832V;
        if (dsaVar != null || ylaVar != null || this.f32835a0 != null || xj6Var2 != null) {
            float f4 = 0.5f;
            if (this.f32825O < 0.5f) {
                float f5 = 1.0f;
                float pow = (float) Math.pow(1.0f - r8, 2.0d);
                canvas.save();
                canvas.scale(pow, pow, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
                if (xj6Var2 != null) {
                    Rect rect = (Rect) xj6Var2.f86209e;
                    int width = rect.width() / xj6Var2.f86206b;
                    int height = rect.height() / xj6Var2.f86206b;
                    if (width != 0 && height != 0) {
                        long currentTimeMillis = System.currentTimeMillis();
                        ArrayList[] arrayListArr = (ArrayList[]) xj6Var2.f86210f;
                        int i8 = 4;
                        if (arrayListArr != null) {
                            f3 = 150.0f;
                        } else {
                            f3 = 150.0f;
                        }
                        xj6Var2.f86210f = new ArrayList[width + 1];
                        int i9 = 0;
                        while (i9 <= width) {
                            ((ArrayList[]) xj6Var2.f86210f)[i9] = new ArrayList();
                            wj6 wj6Var = new wj6();
                            ppf ppfVar = Utilities.f52009c;
                            wj6Var.f83056a = Math.abs(((int) ppfVar.nextLong()) % height);
                            wj6Var.f83058c = currentTimeMillis;
                            wj6Var.f83057b = Math.abs(((int) ppfVar.nextLong()) % 6) + 4;
                            ((ArrayList[]) xj6Var2.f86210f)[i9].add(wj6Var);
                            i9++;
                            f5 = f5;
                        }
                        float f6 = f5;
                        vj6[][] vj6VarArr = (vj6[][]) xj6Var2.f86211g;
                        if (vj6VarArr != null) {
                            j = 150;
                            if (vj6VarArr.length == width + 1) {
                            }
                        } else {
                            j = 150;
                        }
                        xj6Var2.f86211g = new vj6[width + 1][];
                        for (int i10 = 0; i10 <= width; i10++) {
                            ((vj6[][]) xj6Var2.f86211g)[i10] = new vj6[height + 1];
                            int i11 = 0;
                            while (i11 <= height) {
                                vj6[][] vj6VarArr2 = (vj6[][]) xj6Var2.f86211g;
                                vj6[] vj6VarArr3 = vj6VarArr2[i10];
                                vj6 vj6Var = new vj6();
                                vj6Var.f79140d = xj6Var2;
                                vj6VarArr3[i11] = vj6Var;
                                vj6 vj6Var2 = vj6VarArr2[i10][i11];
                                vj6Var2.getClass();
                                ppf ppfVar2 = Utilities.f52009c;
                                vj6Var2.f79138b = Math.abs(((int) ppfVar2.nextLong()) % 16);
                                vj6Var2.f79139c = Math.abs(((int) ppfVar2.nextLong()) % 16);
                                vj6Var2.f79137a = Math.abs(((int) ppfVar2.nextLong()) % xm7.f86636W4) + currentTimeMillis + j;
                                i11++;
                                i8 = i8;
                            }
                        }
                        int i12 = i8;
                        int i13 = 0;
                        while (i13 <= width) {
                            ArrayList arrayList = ((ArrayList[]) xj6Var2.f86210f)[i13];
                            int i14 = i7;
                            while (i14 < arrayList.size()) {
                                wj6 wj6Var2 = (wj6) arrayList.get(i14);
                                if (currentTimeMillis - wj6Var2.f83058c > 50) {
                                    int i15 = wj6Var2.f83056a + i6;
                                    wj6Var2.f83056a = i15;
                                    wj6Var2.f83058c = currentTimeMillis;
                                    if (i15 - wj6Var2.f83057b >= height) {
                                        if (arrayList.size() == i6) {
                                            wj6Var2.f83056a = i7;
                                            wj6Var2.f83058c = currentTimeMillis;
                                            wj6Var2.f83057b = Math.abs(((int) Utilities.f52009c.nextLong()) % 6) + 4;
                                        } else {
                                            arrayList.remove(wj6Var2);
                                            i14--;
                                        }
                                    }
                                    if (wj6Var2.f83056a > wj6Var2.f83057b && i14 == arrayList.size() - i6) {
                                        ppf ppfVar3 = Utilities.f52009c;
                                        int i16 = i12;
                                        if (Math.abs(ppfVar3.nextInt(i16)) == 0) {
                                            i2 = i6;
                                            wj6 wj6Var3 = new wj6();
                                            wj6Var3.f83056a = i7;
                                            wj6Var3.f83058c = currentTimeMillis;
                                            j2 = currentTimeMillis;
                                            wj6Var3.f83057b = Math.abs(((int) ppfVar3.nextLong()) % 6) + i16;
                                            arrayList.add(wj6Var3);
                                        } else {
                                            i2 = i6;
                                            j2 = currentTimeMillis;
                                        }
                                        min = Math.min(wj6Var2.f83056a, height + 1);
                                        max = Math.max(i7, wj6Var2.f83056a - wj6Var2.f83057b);
                                        while (max < min) {
                                            int i17 = xj6Var2.f86206b;
                                            float f7 = i17 * i13;
                                            float f8 = i17 * max;
                                            if (((RectF) xj6Var2.f86207c).contains(f7, f8)) {
                                                i3 = i13;
                                                xj6Var = xj6Var2;
                                                i4 = height;
                                                i5 = min;
                                            } else {
                                                float m19083i = Utilities.m19083i(((f6 - ((wj6Var2.f83056a - max) / (wj6Var2.f83057b - 1))) * 0.8f) + 0.2f, f6, 0.0f);
                                                vj6 vj6Var3 = ((vj6[][]) xj6Var2.f86211g)[i13][max];
                                                xj6 xj6Var3 = (xj6) vj6Var3.f79140d;
                                                i3 = i13;
                                                xj6Var = xj6Var2;
                                                long j3 = vj6Var3.f79137a - j2;
                                                i4 = height;
                                                if (j3 < j) {
                                                    float m19083i2 = Utilities.m19083i(1.0f - (j3 / f3), 1.0f, 0.0f);
                                                    Paint paint = (Paint) xj6Var3.f86212h;
                                                    Bitmap[] bitmapArr = (Bitmap[]) xj6Var3.f86208d;
                                                    i5 = min;
                                                    paint.setAlpha((int) hb4.m10325h(1.0f, m19083i2, m19083i, 255.0f));
                                                    canvas.drawBitmap(bitmapArr[vj6Var3.f79138b], f7, f8, paint);
                                                    paint.setAlpha((int) (m19083i * m19083i2 * 255.0f));
                                                    canvas.drawBitmap(bitmapArr[vj6Var3.f79139c], f7, f8, paint);
                                                    paint.setAlpha(xm7.f86684d4);
                                                    if (m19083i2 >= 1.0f) {
                                                        vj6Var3.f79138b = vj6Var3.f79139c;
                                                        vj6Var3.f79139c = Math.abs(((int) Utilities.f52009c.nextLong()) % 16);
                                                        vj6Var3.f79137a = j2 + Math.abs(((int) r2.nextLong()) % xm7.f86636W4) + j;
                                                    }
                                                } else {
                                                    i5 = min;
                                                    ((Paint) xj6Var3.f86212h).setAlpha((int) (m19083i * 255.0f));
                                                    canvas.drawBitmap(((Bitmap[]) xj6Var3.f86208d)[vj6Var3.f79138b], f7, f8, (Paint) xj6Var3.f86212h);
                                                }
                                            }
                                            max++;
                                            xj6Var2 = xj6Var;
                                            i13 = i3;
                                            height = i4;
                                            min = i5;
                                            f6 = 1.0f;
                                        }
                                        i14++;
                                        i6 = i2;
                                        currentTimeMillis = j2;
                                        i7 = 0;
                                        f6 = 1.0f;
                                        i12 = 4;
                                    }
                                }
                                j2 = currentTimeMillis;
                                i2 = i6;
                                min = Math.min(wj6Var2.f83056a, height + 1);
                                max = Math.max(i7, wj6Var2.f83056a - wj6Var2.f83057b);
                                while (max < min) {
                                }
                                i14++;
                                i6 = i2;
                                currentTimeMillis = j2;
                                i7 = 0;
                                f6 = 1.0f;
                                i12 = 4;
                            }
                            i13++;
                            i7 = 0;
                            f6 = 1.0f;
                            i12 = 4;
                        }
                    }
                    i = i6;
                } else {
                    i = 1;
                    if (dsaVar != null) {
                        dsaVar.m5450d(canvas);
                    } else if (ylaVar != null) {
                        Paint paint2 = ylaVar.f90211c;
                        if (this.f32826P != null) {
                            float m19083i3 = Utilities.m19083i(r5.getCurrentPosition() / this.f32826P.getDuration(), 1.0f, 0.0f);
                            int i18 = (int) (m19083i3 / 0.11111111f);
                            int i19 = i18 + 1;
                            float m11223d = AbstractC0409hx.m11223d(i18, 0.11111111f, m19083i3, 0.11111111f);
                            float[] fArr = f32817f0;
                            f2 = i19 < 10 ? (fArr[i19] * m11223d) + ((1.0f - m11223d) * fArr[i18]) : fArr[i18];
                        } else {
                            f2 = 0.2f;
                        }
                        ylaVar.f90214f = (((1.0f - Utilities.m19083i(this.f32825O / 0.1f, 1.0f, 0.0f)) * 0.9f) + 0.1f) * 150.0f * f2;
                        ArrayList arrayList2 = ylaVar.f90213e;
                        int m13444p = jk2.m13444p(w7e.m30898v0(null, w7e.f81137Ik, false), 80);
                        if (ylaVar.f90215g != m13444p) {
                            ylaVar.f90215g = m13444p;
                            paint2.setColor(m13444p);
                        }
                        long currentTimeMillis2 = System.currentTimeMillis();
                        for (int i20 = 0; i20 < arrayList2.size(); i20++) {
                            xla xlaVar = (xla) arrayList2.get(i20);
                            yla ylaVar2 = xlaVar.f86341g;
                            float[] fArr2 = ylaVar2.f90212d;
                            int i21 = i20 << 2;
                            float f9 = xlaVar.f86335a;
                            fArr2[i21] = f9;
                            fArr2[i21 + 1] = xlaVar.f86336b;
                            fArr2[i21 + 2] = (AbstractC0361gm.m8796M(30.0f) * xlaVar.f86337c) + f9;
                            fArr2[i21 + 3] = (AbstractC0361gm.m8796M(30.0f) * xlaVar.f86338d) + xlaVar.f86336b;
                            float m8796M = AbstractC0361gm.m8796M(4.0f);
                            float f10 = ylaVar2.f90216h;
                            float f11 = (f10 / 660.0f) * m8796M * ylaVar2.f90214f;
                            float f12 = (xlaVar.f86337c * f11) + xlaVar.f86335a;
                            xlaVar.f86335a = f12;
                            float f13 = (xlaVar.f86338d * f11) + xlaVar.f86336b;
                            xlaVar.f86336b = f13;
                            float f14 = xlaVar.f86340f;
                            if (f14 != 1.0f) {
                                float f15 = (f10 / 200.0f) + f14;
                                xlaVar.f86340f = f15;
                                if (f15 > 1.0f) {
                                    xlaVar.f86340f = 1.0f;
                                }
                            }
                            if (currentTimeMillis2 > xlaVar.f86339e || !ylaVar.f90210b.contains(f12, f13)) {
                                xlaVar.m32055a(currentTimeMillis2, false);
                            }
                        }
                        canvas.drawLines(ylaVar.f90212d, paint2);
                    } else {
                        ve5 ve5Var = this.f32835a0;
                        if (ve5Var != null) {
                            ArrayList arrayList3 = ve5Var.f78697g;
                            System.currentTimeMillis();
                            int i22 = 0;
                            while (i22 < arrayList3.size()) {
                                ue5 ue5Var = (ue5) arrayList3.get(i22);
                                ve5 ve5Var2 = ue5Var.f75333m;
                                Paint paint3 = ve5Var2.f78696f;
                                float f16 = ue5Var.f75332l;
                                if (f16 != 1.0f) {
                                    f = f4;
                                    float f17 = (ve5Var2.f78698h / ue5Var.f75330j) + f16;
                                    ue5Var.f75332l = f17;
                                    if (f17 > 1.0f) {
                                        ue5Var.f75332l = 1.0f;
                                    }
                                } else {
                                    f = f4;
                                }
                                if (ue5Var.f75326f != null) {
                                    canvas.save();
                                    float pow2 = 1.0f - (((float) Math.pow(ue5Var.f75332l - f, 2.0d)) * 4.0f);
                                    float m15353A = lbb.m15353A(pow2, 0.4f, 0.7f, ue5Var.f75331k / ve5Var2.f78692b);
                                    kx8.m14956n(ue5Var.f75329i, 2.0f, ue5Var.f75323c, ue5Var.f75322b - (ue5Var.f75328h / 2.0f), canvas);
                                    canvas.scale(m15353A, m15353A, ue5Var.f75328h / 2.0f, ue5Var.f75329i / 2.0f);
                                    paint3.setAlpha((int) (ue5Var.f75324d * pow2));
                                    canvas.drawBitmap(ue5Var.f75326f, 0.0f, 0.0f, paint3);
                                    canvas.restore();
                                }
                                if (ue5Var.f75332l >= 1.0f) {
                                    ue5Var.m28940a(i22, false);
                                }
                                i22++;
                                f4 = f;
                            }
                        }
                    }
                }
                canvas.restore();
                invalidate();
                canvas.drawPath(this.f32842e, this.f32838c);
                canvas.drawPath(this.f32840d, this.f32836b);
                yn9Var = this.f32829S;
                if (yn9Var != null) {
                    float f18 = this.f32831U;
                    if (yn9Var.f90414f != f18) {
                        int i23 = f18 > 0.05f ? i : 0;
                        Paint paint4 = yn9Var.f90411c;
                        if (i23 != 0) {
                            paint4.setShader(yn9Var.f90412d);
                        } else {
                            paint4.setShader(null);
                        }
                        yn9Var.f90414f = f18;
                        yn9Var.invalidateSelf();
                    }
                }
                pb1Var = this.f32830T;
                if (pb1Var != null) {
                    pb1Var.f58638b = this.f32831U;
                }
                float f19 = this.f32831U;
                ImageReceiver imageReceiver = this.f32850x;
                if (this.f32846n) {
                    int i24 = (int) f19;
                    imageReceiver.m18930p0(i24, i24, 0, 0);
                } else {
                    int i25 = (int) f19;
                    imageReceiver.m18930p0(0, 0, i25, i25);
                }
                if (!this.f32824N) {
                    canvas.save();
                    canvas.clipPath(this.f32844f);
                    RectF rectF = this.f32845h;
                    imageReceiver.m18912g0(rectF.left, rectF.top, rectF.width(), rectF.height());
                    imageReceiver.m18911g(canvas);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
            }
        }
        i = 1;
        canvas.drawPath(this.f32842e, this.f32838c);
        canvas.drawPath(this.f32840d, this.f32836b);
        yn9Var = this.f32829S;
        if (yn9Var != null) {
        }
        pb1Var = this.f32830T;
        if (pb1Var != null) {
        }
        float f192 = this.f32831U;
        ImageReceiver imageReceiver2 = this.f32850x;
        if (this.f32846n) {
        }
        if (!this.f32824N) {
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f32821K = true;
        m12856d();
        if (!this.f32824N) {
            m12854b();
        }
        xm7.m32092f(this.f32818H).m32095b(this, xm7.f86654Z1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f32821K = false;
        m12856d();
        xm7.m32092f(this.f32818H).m32104n(this, xm7.f86654Z1);
        ve5 ve5Var = this.f32835a0;
        if (ve5Var != null) {
            HashMap hashMap = ve5Var.f78693c;
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((Bitmap) it.next()).recycle();
            }
            hashMap.clear();
            this.f32835a0 = null;
        }
        ui2 ui2Var = this.f32826P;
        if (ui2Var != null) {
            this.f32843e0 = ui2Var.getCurrentPosition();
            this.f32826P.release(new RunnableC1126od((byte) 10));
            this.f32826P = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = getMeasuredWidth() << (getMeasuredHeight() + 16);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(this.f32845h);
        if (this.f32846n) {
            rectF.top -= this.f32831U;
        } else {
            rectF.bottom += this.f32831U;
        }
        if (this.f32841d0 != measuredWidth) {
            this.f32841d0 = measuredWidth;
            xj6 xj6Var = this.f32837b0;
            if (xj6Var != null) {
                RectF rectF2 = (RectF) xj6Var.f86207c;
                ((Rect) xj6Var.f86209e).set(0, 0, getMeasuredWidth(), getMeasuredHeight());
                rectF2.set(rectF);
                rectF2.inset(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
            }
            dsa dsaVar = this.f32832V;
            if (dsaVar != null) {
                RectF rectF3 = dsaVar.f13183c;
                RectF rectF4 = dsaVar.f13181a;
                byte b = this.f32819I;
                if (b == 6 || b == 9 || b == 3 || b == 7 || b == 24 || b == 43 || b == 11 || b == 4) {
                    rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    rectF4.inset(AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f));
                } else {
                    float width = (int) (rectF.width() * 0.4f);
                    rectF4.set(rectF.centerX() - width, rectF.centerY() - width, rectF.centerX() + width, rectF.centerY() + width);
                    dsaVar.f13182b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                dsaVar.m5452f();
                rectF3.set(rectF);
                rectF3.inset(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
            }
            yla ylaVar = this.f32833W;
            if (ylaVar != null) {
                RectF rectF5 = ylaVar.f90209a;
                rectF5.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ylaVar.f90210b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                rectF5.inset(AbstractC0361gm.m8796M(100.0f), AbstractC0361gm.m8796M(100.0f));
                rectF5.offset(0.0f, getMeasuredHeight() * 0.1f);
                ArrayList arrayList = ylaVar.f90213e;
                long currentTimeMillis = System.currentTimeMillis();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    ((xla) arrayList.get(i5)).m32055a(currentTimeMillis, true);
                }
            }
            ve5 ve5Var = this.f32835a0;
            if (ve5Var != null) {
                ve5Var.f78694d.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                this.f32835a0.f78695e.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                this.f32835a0.f78694d.inset(AbstractC0361gm.m8796M(0.0f), getMeasuredHeight() * 0.1f);
                ArrayList arrayList2 = this.f32835a0.f78697g;
                System.currentTimeMillis();
                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                    ((ue5) arrayList2.get(i6)).m28940a(i6, true);
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int min = (int) (Math.min(size, size2) * 0.9f);
        int round = Math.round(min * 0.6666667f);
        int i3 = (size - round) / 2;
        boolean z = this.f32846n;
        int i4 = z ? 0 : size2 - min;
        float f = i4 + min;
        RectF rectF = this.f32845h;
        rectF.set(i3, i4, i3 + round, f);
        float f2 = round / 780.0f;
        float f3 = 110.0f * f2;
        this.f32831U = f3;
        m12853a(this.f32844f, rectF, f3, 0.6f, z);
        float f4 = 18.0f * f2;
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(rectF);
        float f5 = -f4;
        rectF2.inset(f5, f5);
        m12853a(this.f32840d, rectF2, this.f32831U + f4, 0.56f, z);
        float f6 = (f2 * 14.0f) + f4;
        rectF2.set(rectF);
        float f7 = -f6;
        rectF2.inset(f7, f7);
        m12853a(this.f32842e, rectF2, this.f32831U + f6, 0.54f, z);
        h1f h1fVar = this.f32827Q;
        h1fVar.invalidateOutline();
        h1fVar.getLayoutParams().width = (int) rectF.width();
        h1fVar.getLayoutParams().height = (int) rectF.height();
        ((ViewGroup.MarginLayoutParams) h1fVar.getLayoutParams()).leftMargin = (int) rectF.left;
        ((ViewGroup.MarginLayoutParams) h1fVar.getLayoutParams()).topMargin = (int) rectF.top;
        super.onMeasure(i, i2);
    }

    @Override // p000.ru7
    public void setOffset(float f) {
        boolean z;
        boolean z2 = this.f32846n;
        float f2 = -f;
        if (f < 0.0f) {
            float measuredWidth = f2 / getMeasuredWidth();
            setAlpha((Utilities.m19083i(1.0f - measuredWidth, 1.0f, 0.0f) * 0.5f) + 0.5f);
            setRotationY(50.0f * measuredWidth);
            invalidate();
            if (z2) {
                setTranslationY((-getMeasuredHeight()) * 0.3f * measuredWidth);
            } else {
                setTranslationY(getMeasuredHeight() * 0.3f * measuredWidth);
            }
            this.f32825O = Math.abs(measuredWidth);
            z = measuredWidth < 1.0f;
            if (measuredWidth >= 0.1f) {
                r4 = false;
            }
        } else {
            float measuredWidth2 = f2 / getMeasuredWidth();
            invalidate();
            setRotationY(50.0f * measuredWidth2);
            if (z2) {
                setTranslationY(getMeasuredHeight() * 0.3f * measuredWidth2);
            } else {
                setTranslationY((-getMeasuredHeight()) * 0.3f * measuredWidth2);
            }
            z = measuredWidth2 > -1.0f;
            r4 = measuredWidth2 > -0.1f;
            this.f32825O = Math.abs(measuredWidth2);
        }
        if (z != this.f32820J) {
            this.f32820J = z;
            m12856d();
        }
        if (r4 != this.f32823M) {
            this.f32823M = r4;
            ImageReceiver imageReceiver = this.f32850x;
            imageReceiver.f51829x0 = r4;
            if (r4) {
                imageReceiver.m18940u0(false);
                m12855c();
                return;
            }
            ui2 ui2Var = this.f32826P;
            if (ui2Var != null) {
                this.f32843e0 = ui2Var.getCurrentPosition();
                this.f32826P.release(new RunnableC1126od((byte) 10));
                this.f32826P = null;
            }
            imageReceiver.m18942v0();
        }
    }
}
