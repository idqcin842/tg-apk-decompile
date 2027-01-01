package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextPaint;
import android.view.View;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class o1f extends View implements tm7 {

    /* renamed from: H */
    public String f49055H;

    /* renamed from: I */
    public int f49056I;

    /* renamed from: J */
    public final TextPaint f49057J;

    /* renamed from: K */
    public BitmapShader f49058K;

    /* renamed from: L */
    public final RectF f49059L;

    /* renamed from: M */
    public final Paint f49060M;

    /* renamed from: N */
    public final Paint f49061N;

    /* renamed from: O */
    public final RectF f49062O;

    /* renamed from: P */
    public final Matrix f49063P;

    /* renamed from: Q */
    public final p98 f49064Q;

    /* renamed from: R */
    public zb8 f49065R;

    /* renamed from: S */
    public double f49066S;

    /* renamed from: T */
    public boolean f49067T;

    /* renamed from: U */
    public final ImageReceiver f49068U;

    /* renamed from: V */
    public int f49069V;

    /* renamed from: W */
    public int f49070W;

    /* renamed from: a */
    public boolean f49071a;

    /* renamed from: a0 */
    public int f49072a0;

    /* renamed from: b */
    public C0988kn f49073b;

    /* renamed from: b0 */
    public int f49074b0;

    /* renamed from: c */
    public long f49075c;

    /* renamed from: c0 */
    private final Path f49076c0;

    /* renamed from: d */
    public Uri f49077d;

    /* renamed from: d0 */
    public long f49078d0;

    /* renamed from: e */
    public Runnable f49079e;

    /* renamed from: e0 */
    public long f49080e0;

    /* renamed from: f */
    public m1f f49081f;

    /* renamed from: f0 */
    public int f49082f0;

    /* renamed from: g0 */
    public int f49083g0;

    /* renamed from: h */
    public float f49084h;

    /* renamed from: h0 */
    public ArrayList f49085h0;

    /* renamed from: i0 */
    public TLRPC.Document f49086i0;

    /* renamed from: j0 */
    public String f49087j0;

    /* renamed from: k0 */
    public int f49088k0;

    /* renamed from: n */
    public int f49089n;

    /* renamed from: r */
    public int f49090r;

    /* renamed from: s */
    public boolean f49091s;

    /* renamed from: w */
    public Bitmap f49092w;

    /* renamed from: x */
    public Bitmap f49093x;

    /* renamed from: y */
    public final Drawable f49094y;

    public o1f(Context context, p98 p98Var) {
        super(context);
        this.f49089n = -1;
        TextPaint textPaint = new TextPaint(1);
        this.f49057J = textPaint;
        this.f49059L = new RectF();
        this.f49060M = new Paint(2);
        this.f49061N = new Paint(2);
        this.f49062O = new RectF();
        this.f49063P = new Matrix();
        this.f49076c0 = new Path();
        this.f49088k0 = -1;
        setVisibility(4);
        this.f49094y = context.getResources().getDrawable(R.drawable.videopreview);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(-1);
        this.f49064Q = p98Var;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f49068U = imageReceiver;
        imageReceiver.m18926n0(this);
        imageReceiver.f51799k1 = new g8e(this, (byte) 19);
    }

    /* renamed from: a */
    public final void m18206a() {
        if (this.f49079e != null) {
            Utilities.f52011e.m31118a(this.f49079e);
            this.f49079e = null;
        }
        if (this.f49081f != null) {
            Utilities.f52011e.m31118a(this.f49081f);
            this.f49081f = null;
        }
        C0988kn c0988kn = this.f49073b;
        if (c0988kn != null) {
            AnimatedFileDrawableStream animatedFileDrawableStream = c0988kn.f38154w0;
            if (animatedFileDrawableStream != null) {
                animatedFileDrawableStream.m18862b(true);
            }
            if (c0988kn.f38135h0 != null) {
                c0988kn.f38135h0.m19794h();
            }
        }
        Utilities.f52011e.m31119b(new aoe(this, (byte) 19));
        setVisibility(4);
        this.f49093x = null;
        this.f49058K = null;
        invalidate();
        this.f49089n = -1;
        this.f49077d = null;
        this.f49091s = false;
        this.f49071a = false;
        if (this.f49078d0 != 0) {
            this.f49078d0 = 0L;
            this.f49087j0 = null;
            this.f49086i0 = null;
            this.f49085h0 = null;
            m18207b(-1);
        }
    }

    /* renamed from: b */
    public final void m18207b(int i) {
        int i2 = this.f49088k0;
        if (i2 == i) {
            return;
        }
        int i3 = xm7.f86661a2;
        int i4 = xm7.f86654Z1;
        if (i == -1) {
            xm7.m32092f(i2).m32104n(this, i4);
            xm7.m32092f(this.f49088k0).m32104n(this, i3);
        } else {
            xm7.m32092f(i).m32095b(this, i4);
            xm7.m32092f(i).m32095b(this, i3);
        }
        this.f49088k0 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010b  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18208c(h27 h27Var, s0f s0fVar) {
        TLRPC.Document document;
        long j;
        if (s0fVar == null) {
            return;
        }
        byte b = 0;
        if (s0fVar.m26504Y() > 0) {
            r0f r0fVar = null;
            for (int i = 0; i < s0fVar.m26504Y(); i++) {
                ArrayList arrayList = s0fVar.m26505Z(i).f57698d;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    r0f r0fVar2 = (r0f) obj;
                    if (r0fVar == null || ((!r0fVar.m25246b() && r0fVar2.m25246b()) || (r0fVar.m25246b() == r0fVar2.m25246b() && r0fVar2.f64449i * r0fVar2.f64450j < r0fVar.f64449i * r0fVar.f64450j))) {
                        r0fVar = r0fVar2;
                    }
                }
            }
            if (r0fVar != null && !r0fVar.m25246b()) {
                int m26500T = s0fVar.m26500T();
                p0f m26505Z = (m26500T < 0 || m26500T >= s0fVar.m26504Y()) ? null : s0fVar.m26505Z(m26500T);
                if (m26505Z != null) {
                    r0fVar = m26505Z.m22279a();
                }
            }
            if (r0fVar != null) {
                if (!r0fVar.m25246b()) {
                    m18206a();
                    return;
                }
                r0fVar.m25246b();
                if (!r0fVar.f64444d.equals(this.f49077d)) {
                    if (this.f49071a) {
                        m18206a();
                    }
                    this.f49077d = r0fVar.f64444d;
                    wl3 wl3Var = Utilities.f52011e;
                    k1f k1fVar = new k1f((lb8) this, r0fVar, h27Var, b);
                    this.f49079e = k1fVar;
                    wl3Var.m31119b(k1fVar);
                }
            }
        } else {
            Uri uri = s0fVar.f67811J;
            if (uri != null) {
                "file".equalsIgnoreCase(uri.getScheme());
                if (!uri.equals(this.f49077d)) {
                    if (this.f49071a) {
                        m18206a();
                    }
                    this.f49077d = uri;
                    wl3 wl3Var2 = Utilities.f52011e;
                    z4b z4bVar = new z4b((lb8) this, uri, h27Var, (byte) 29);
                    this.f49079e = z4bVar;
                    wl3Var2.m31119b(z4bVar);
                }
            }
        }
        TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
        if (m9742r1 != null) {
            TLRPC.Document document2 = m9742r1.document;
            if (document2 == null || !"application/x-tgstoryboardmap".equalsIgnoreCase(document2.mime_type)) {
                ArrayList<TLRPC.Document> arrayList2 = m9742r1.alt_documents;
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    TLRPC.Document document3 = arrayList2.get(i3);
                    i3++;
                    TLRPC.Document document4 = document3;
                    if ("application/x-tgstoryboardmap".equalsIgnoreCase(document4.mime_type)) {
                        document = document4;
                        break;
                    }
                }
            } else {
                document = m9742r1.document;
            }
            j = document != null ? 0L : document.f52117id;
            if (this.f49078d0 == j) {
                this.f49078d0 = j;
                this.f49085h0 = null;
                if (document == null) {
                    this.f49087j0 = null;
                    this.f49086i0 = null;
                    m18207b(-1);
                    this.f49085h0 = null;
                    return;
                }
                q94.m24547I(h27Var.f25233K1);
                File m24550L = q94.m24550L(document);
                if (m24550L == null || !m24550L.exists()) {
                    this.f49087j0 = q94.m24565t(null, document);
                    this.f49086i0 = document;
                    m18207b(h27Var.f25233K1);
                    q94.m24547I(h27Var.f25233K1).m24579a0(document, h27Var, 2, 0);
                    return;
                }
                this.f49087j0 = null;
                this.f49086i0 = null;
                m18207b(-1);
                m18209d(m24550L);
                return;
            }
            return;
        }
        document = null;
        if (document != null) {
        }
        if (this.f49078d0 == j) {
        }
    }

    /* renamed from: d */
    public final void m18209d(File file) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            ArrayList arrayList = new ArrayList();
            long j = 0;
            int i = 0;
            int i2 = 0;
            while (true) {
                String readLine = randomAccessFile.readLine();
                if (readLine == null) {
                    Collections.sort(arrayList, Comparator$CC.comparingDouble(new ap7((byte) 6)));
                    this.f49080e0 = j;
                    this.f49082f0 = i;
                    this.f49083g0 = i2;
                    this.f49085h0 = arrayList;
                    return;
                }
                if (readLine.startsWith("file=mtproto:")) {
                    j = Long.parseLong(readLine.substring(13));
                } else if (readLine.startsWith("frame_width=")) {
                    i = Integer.parseInt(readLine.substring(12));
                } else if (readLine.startsWith("frame_height=")) {
                    i2 = Integer.parseInt(readLine.substring(13));
                } else {
                    String[] split = readLine.split(",");
                    if (split.length == 3) {
                        arrayList.add(new n1f(Integer.parseInt(split[1]), Integer.parseInt(split[2]), Double.parseDouble(split[0])));
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
            this.f49085h0 = null;
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86654Z1) {
            if (i == xm7.f86661a2 && ((String) objArr[0]).equals(this.f49087j0)) {
                this.f49087j0 = null;
                this.f49086i0 = null;
                m18207b(-1);
                return;
            }
            return;
        }
        if (((String) objArr[0]).equals(this.f49087j0)) {
            q94.m24547I(i2);
            File m24550L = q94.m24550L(this.f49086i0);
            if (m24550L != null && m24550L.exists()) {
                m18209d(m24550L);
            }
            this.f49087j0 = null;
            this.f49086i0 = null;
            m18207b(-1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Runnable, m1f] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18210e(h27 h27Var, final float f, int i) {
        boolean z;
        TLRPC.Document document;
        this.f49065R = null;
        if (this.f49085h0 != null) {
            long j = this.f49080e0;
            TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
            if (m9742r1 != null) {
                document = m9742r1.document;
                if (document == null || document.f52117id != j) {
                    ArrayList<TLRPC.Document> arrayList = m9742r1.alt_documents;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.Document document2 = arrayList.get(i2);
                        i2++;
                        TLRPC.Document document3 = document2;
                        if (document3.f52117id == j) {
                            document = document3;
                            break;
                        }
                    }
                }
                if (document == null) {
                    this.f49066S = (this.f49075c * f) / 1000.0d;
                    this.f49068U.m18903b0(fm5.m7233b(document), null, null, null, h27Var, 0);
                    z = true;
                    this.f49067T = z;
                    if (i != 0) {
                        this.f49090r = i;
                        int i3 = ((int) (i * f)) / 5;
                        if (this.f49089n == i3) {
                            return;
                        } else {
                            this.f49089n = i3;
                        }
                    }
                    final long j2 = (long) (this.f49075c * f);
                    this.f49055H = AbstractC0361gm.m8906h0((int) (j2 / 1000), false, false);
                    this.f49056I = (int) Math.ceil(this.f49057J.measureText(r2));
                    invalidate();
                    if (this.f49081f != null) {
                        Utilities.f52011e.m31118a(this.f49081f);
                    }
                    if (z) {
                        C0988kn c0988kn = this.f49073b;
                        if (c0988kn != null) {
                            AnimatedFileDrawableStream animatedFileDrawableStream = c0988kn.f38154w0;
                            if (animatedFileDrawableStream != null) {
                                animatedFileDrawableStream.m18862b(true);
                            }
                            if (c0988kn.f38135h0 != null) {
                                c0988kn.f38135h0.m19791e();
                            }
                        }
                        wl3 wl3Var = Utilities.f52011e;
                        ?? r3 = new Runnable() { // from class: m1f
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4;
                                o1f o1fVar = o1f.this;
                                RectF rectF = o1fVar.f49059L;
                                if (o1fVar.f49073b == null) {
                                    o1fVar.f49084h = f;
                                    return;
                                }
                                int max = Math.max(xm7.f86676c3, AbstractC0361gm.m8796M(100.0f));
                                Bitmap m14636q = o1fVar.f49073b.m14636q(j2, false);
                                if (m14636q != null) {
                                    int width = m14636q.getWidth();
                                    int height = m14636q.getHeight();
                                    if (width > height) {
                                        i4 = (int) (height / (width / max));
                                    } else {
                                        int i5 = (int) (width / (height / max));
                                        i4 = max;
                                        max = i5;
                                    }
                                    try {
                                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                                        Bitmap m13964a = k23.m13964a(max, i4);
                                        rectF.set(0.0f, 0.0f, max, i4);
                                        Canvas canvas = new Canvas(m13964a);
                                        canvas.drawBitmap(m14636q, (Rect) null, rectF, o1fVar.f49060M);
                                        canvas.setBitmap(null);
                                        m14636q = m13964a;
                                    } catch (Throwable unused) {
                                        m14636q = null;
                                    }
                                }
                                AbstractC0361gm.m8909h3(new eye(o1fVar, m14636q, (byte) 16));
                            }
                        };
                        this.f49081f = r3;
                        wl3Var.m31119b(r3);
                        return;
                    }
                    return;
                }
                this.f49068U.m18909e0(null);
            }
            document = null;
            if (document == null) {
            }
        } else {
            this.f49068U.m18909e0(null);
        }
        z = false;
        this.f49067T = z;
        if (i != 0) {
        }
        final long j22 = (long) (this.f49075c * f);
        this.f49055H = AbstractC0361gm.m8906h0((int) (j22 / 1000), false, false);
        this.f49056I = (int) Math.ceil(this.f49057J.measureText(r2));
        invalidate();
        if (this.f49081f != null) {
        }
        if (z) {
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f49068U.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f49068U.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap = this.f49092w;
        if (bitmap != null) {
            bitmap.recycle();
            this.f49092w = null;
        }
        boolean z = this.f49067T;
        TextPaint textPaint = this.f49057J;
        Drawable drawable = this.f49094y;
        if (z) {
            canvas.save();
            this.f49076c0.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            this.f49076c0.addRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.f49076c0);
            canvas.scale(getWidth() / this.f49072a0, getHeight() / this.f49074b0);
            canvas.translate(-this.f49069V, -this.f49070W);
            ImageReceiver imageReceiver = this.f49068U;
            imageReceiver.m18912g0(0.0f, 0.0f, imageReceiver.m18929p(), imageReceiver.m18925n());
            imageReceiver.m18911g(canvas);
            canvas.restore();
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            drawable.draw(canvas);
            canvas.drawText(this.f49055H, (getMeasuredWidth() - this.f49056I) / 2.0f, getMeasuredHeight() - AbstractC0361gm.m8796M(9.0f), textPaint);
            return;
        }
        if (this.f49093x == null || this.f49058K == null) {
            return;
        }
        Matrix matrix = this.f49063P;
        matrix.reset();
        float measuredWidth = getMeasuredWidth() / this.f49093x.getWidth();
        matrix.preScale(measuredWidth, measuredWidth);
        this.f49058K.setLocalMatrix(matrix);
        float measuredWidth2 = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF2 = this.f49062O;
        rectF2.set(0.0f, 0.0f, measuredWidth2, measuredHeight);
        canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), this.f49061N);
        drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
        canvas.drawText(this.f49055H, (getMeasuredWidth() - this.f49056I) / 2.0f, getMeasuredHeight() - AbstractC0361gm.m8796M(9.0f), textPaint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setPivotY(getMeasuredHeight());
    }
}
