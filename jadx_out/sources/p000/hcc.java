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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class hcc extends View implements vk7 {

    /* renamed from: E */
    public String f26648E;

    /* renamed from: F */
    public int f26649F;

    /* renamed from: G */
    public final TextPaint f26650G;

    /* renamed from: H */
    public BitmapShader f26651H;

    /* renamed from: I */
    public final RectF f26652I;

    /* renamed from: J */
    public final Paint f26653J;

    /* renamed from: K */
    public final Paint f26654K;

    /* renamed from: L */
    public final RectF f26655L;

    /* renamed from: M */
    public final Matrix f26656M;

    /* renamed from: N */
    public final x78 f26657N;

    /* renamed from: O */
    public ha8 f26658O;

    /* renamed from: P */
    public double f26659P;

    /* renamed from: Q */
    public boolean f26660Q;

    /* renamed from: R */
    public final ImageReceiver f26661R;

    /* renamed from: S */
    public int f26662S;

    /* renamed from: T */
    public int f26663T;

    /* renamed from: U */
    public int f26664U;

    /* renamed from: V */
    public int f26665V;

    /* renamed from: W */
    private final Path f26666W;

    /* renamed from: a */
    public boolean f26667a;

    /* renamed from: a0 */
    public long f26668a0;

    /* renamed from: b */
    public C1506rm f26669b;

    /* renamed from: b0 */
    public long f26670b0;

    /* renamed from: c */
    public long f26671c;

    /* renamed from: c0 */
    public int f26672c0;

    /* renamed from: d */
    public Uri f26673d;

    /* renamed from: d0 */
    public int f26674d0;

    /* renamed from: e */
    public Runnable f26675e;

    /* renamed from: e0 */
    public ArrayList f26676e0;

    /* renamed from: f */
    public fcc f26677f;

    /* renamed from: f0 */
    public TLRPC.Document f26678f0;

    /* renamed from: g0 */
    public String f26679g0;

    /* renamed from: h */
    public float f26680h;

    /* renamed from: h0 */
    public int f26681h0;

    /* renamed from: n */
    public int f26682n;

    /* renamed from: r */
    public int f26683r;

    /* renamed from: s */
    public boolean f26684s;

    /* renamed from: w */
    public Bitmap f26685w;

    /* renamed from: x */
    public Bitmap f26686x;

    /* renamed from: y */
    public final Drawable f26687y;

    public hcc(Context context, x78 x78Var) {
        super(context);
        this.f26682n = -1;
        TextPaint textPaint = new TextPaint(1);
        this.f26650G = textPaint;
        this.f26652I = new RectF();
        this.f26653J = new Paint(2);
        this.f26654K = new Paint(2);
        this.f26655L = new RectF();
        this.f26656M = new Matrix();
        this.f26666W = new Path();
        this.f26681h0 = -1;
        setVisibility(4);
        this.f26687y = context.getResources().getDrawable(R.drawable.videopreview);
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(-1);
        this.f26657N = x78Var;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f26661R = imageReceiver;
        imageReceiver.m17995p0(this);
        imageReceiver.f49929h1 = new o3c(this, (byte) 7);
    }

    /* renamed from: a */
    public final void m10449a() {
        if (this.f26675e != null) {
            Utilities.f50155e.m10677a(this.f26675e);
            this.f26675e = null;
        }
        if (this.f26677f != null) {
            Utilities.f50155e.m10677a(this.f26677f);
            this.f26677f = null;
        }
        C1506rm c1506rm = this.f26669b;
        if (c1506rm != null) {
            AnimatedFileDrawableStream animatedFileDrawableStream = c1506rm.f63921v0;
            if (animatedFileDrawableStream != null) {
                animatedFileDrawableStream.m17927b(true);
            }
            if (c1506rm.f63899e0 != null) {
                c1506rm.f63899e0.m18867h();
            }
        }
        Utilities.f50155e.m10678b(new gnb(this, (byte) 26));
        setVisibility(4);
        this.f26686x = null;
        this.f26651H = null;
        invalidate();
        this.f26682n = -1;
        this.f26673d = null;
        this.f26684s = false;
        this.f26667a = false;
        if (this.f26668a0 != 0) {
            this.f26668a0 = 0L;
            this.f26679g0 = null;
            this.f26678f0 = null;
            this.f26676e0 = null;
            m10450b(-1);
        }
    }

    /* renamed from: b */
    public final void m10450b(int i) {
        int i2 = this.f26681h0;
        if (i2 == i) {
            return;
        }
        int i3 = zk7.f90681a2;
        int i4 = zk7.f90674Z1;
        if (i == -1) {
            zk7.m32464f(i2).m32476n(this, i4);
            zk7.m32464f(this.f26681h0).m32476n(this, i3);
        } else {
            zk7.m32464f(i).m32467b(this, i4);
            zk7.m32464f(i).m32467b(this, i3);
        }
        this.f26681h0 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x010d  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10451c(w07 w07Var, obc obcVar) {
        TLRPC.Document document;
        long j;
        if (obcVar == null) {
            return;
        }
        if (obcVar.m17399Y() > 0) {
            nbc nbcVar = null;
            for (int i = 0; i < obcVar.m17399Y(); i++) {
                ArrayList arrayList = obcVar.m17400Z(i).f38998d;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    nbc nbcVar2 = (nbc) obj;
                    if (nbcVar == null || ((!nbcVar.m16228b() && nbcVar2.m16228b()) || (nbcVar.m16228b() == nbcVar2.m16228b() && nbcVar2.f45139i * nbcVar2.f45140j < nbcVar.f45139i * nbcVar.f45140j))) {
                        nbcVar = nbcVar2;
                    }
                }
            }
            if (nbcVar != null && !nbcVar.m16228b()) {
                int m17395T = obcVar.m17395T();
                lbc m17400Z = (m17395T < 0 || m17395T >= obcVar.m17399Y()) ? null : obcVar.m17400Z(m17395T);
                if (m17400Z != null) {
                    nbcVar = m17400Z.m14735a();
                }
            }
            if (nbcVar != null) {
                if (!nbcVar.m16228b()) {
                    m10449a();
                    return;
                }
                nbcVar.m16228b();
                if (!nbcVar.f45134d.equals(this.f26673d)) {
                    if (this.f26667a) {
                        m10449a();
                    }
                    this.f26673d = nbcVar.f45134d;
                    hk3 hk3Var = Utilities.f50155e;
                    zob zobVar = new zob(this, (Object) nbcVar, (Object) w07Var, (byte) 17);
                    this.f26675e = zobVar;
                    hk3Var.m10678b(zobVar);
                }
            }
        } else {
            Uri uri = obcVar.f48557G;
            if (uri != null) {
                "file".equalsIgnoreCase(uri.getScheme());
                if (!uri.equals(this.f26673d)) {
                    if (this.f26667a) {
                        m10449a();
                    }
                    this.f26673d = uri;
                    hk3 hk3Var2 = Utilities.f50155e;
                    zob zobVar2 = new zob(this, (Object) uri, (Object) w07Var, (byte) 16);
                    this.f26675e = zobVar2;
                    hk3Var2.m10678b(zobVar2);
                }
            }
        }
        TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
        if (m28890n1 != null) {
            TLRPC.Document document2 = m28890n1.document;
            if (document2 == null || !"application/x-tgstoryboardmap".equalsIgnoreCase(document2.mime_type)) {
                ArrayList<TLRPC.Document> arrayList2 = m28890n1.alt_documents;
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
                document = m28890n1.document;
            }
            j = document != null ? 0L : document.f50268id;
            if (this.f26668a0 == j) {
                this.f26668a0 = j;
                this.f26676e0 = null;
                if (document == null) {
                    this.f26679g0 = null;
                    this.f26678f0 = null;
                    m10450b(-1);
                    this.f26676e0 = null;
                    return;
                }
                b84.m2447H(w07Var.f78652K1);
                File m2450K = b84.m2450K(document);
                if (m2450K == null || !m2450K.exists()) {
                    this.f26679g0 = b84.m2465s(null, document);
                    this.f26678f0 = document;
                    m10450b(w07Var.f78652K1);
                    b84.m2447H(w07Var.f78652K1).m2478Z(document, w07Var, 2, 0);
                    return;
                }
                this.f26679g0 = null;
                this.f26678f0 = null;
                m10450b(-1);
                m10452d(m2450K);
                return;
            }
            return;
        }
        document = null;
        if (document != null) {
        }
        if (this.f26668a0 == j) {
        }
    }

    /* renamed from: d */
    public final void m10452d(File file) {
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
            ArrayList arrayList = new ArrayList();
            long j = 0;
            int i = 0;
            int i2 = 0;
            while (true) {
                String readLine = randomAccessFile.readLine();
                if (readLine == null) {
                    Collections.sort(arrayList, Comparator$CC.comparingDouble(new bn7((byte) 6)));
                    this.f26670b0 = j;
                    this.f26672c0 = i;
                    this.f26674d0 = i2;
                    this.f26676e0 = arrayList;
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
                        arrayList.add(new gcc(Integer.parseInt(split[1]), Integer.parseInt(split[2]), Double.parseDouble(split[0])));
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
            this.f26676e0 = null;
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90674Z1) {
            if (i == zk7.f90681a2 && ((String) objArr[0]).equals(this.f26679g0)) {
                this.f26679g0 = null;
                this.f26678f0 = null;
                m10450b(-1);
                return;
            }
            return;
        }
        if (((String) objArr[0]).equals(this.f26679g0)) {
            b84.m2447H(i2);
            File m2450K = b84.m2450K(this.f26678f0);
            if (m2450K != null && m2450K.exists()) {
                m10452d(m2450K);
            }
            this.f26679g0 = null;
            this.f26678f0 = null;
            m10450b(-1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005c  */
    /* JADX WARN: Type inference failed for: r3v3, types: [fcc, java.lang.Runnable] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10453e(w07 w07Var, final float f, int i) {
        boolean z;
        TLRPC.Document document;
        this.f26658O = null;
        if (this.f26676e0 != null) {
            long j = this.f26670b0;
            TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
            if (m28890n1 != null) {
                document = m28890n1.document;
                if (document == null || document.f50268id != j) {
                    ArrayList<TLRPC.Document> arrayList = m28890n1.alt_documents;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        TLRPC.Document document2 = arrayList.get(i2);
                        i2++;
                        TLRPC.Document document3 = document2;
                        if (document3.f50268id == j) {
                            document = document3;
                            break;
                        }
                    }
                }
                if (document == null) {
                    this.f26659P = (this.f26671c * f) / 1000.0d;
                    this.f26661R.m17972d0(vj5.m27607b(document), null, null, null, w07Var, 0);
                    z = true;
                    this.f26660Q = z;
                    if (i != 0) {
                        this.f26683r = i;
                        int i3 = ((int) (i * f)) / 5;
                        if (this.f26682n == i3) {
                            return;
                        } else {
                            this.f26682n = i3;
                        }
                    }
                    final long j2 = (long) (this.f26671c * f);
                    this.f26648E = AbstractC1097nl.m16751h0((int) (j2 / 1000), false, false);
                    this.f26649F = (int) Math.ceil(this.f26650G.measureText(r2));
                    invalidate();
                    if (this.f26677f != null) {
                        Utilities.f50155e.m10677a(this.f26677f);
                    }
                    if (z) {
                        C1506rm c1506rm = this.f26669b;
                        if (c1506rm != null) {
                            AnimatedFileDrawableStream animatedFileDrawableStream = c1506rm.f63921v0;
                            if (animatedFileDrawableStream != null) {
                                animatedFileDrawableStream.m17927b(true);
                            }
                            if (c1506rm.f63899e0 != null) {
                                c1506rm.f63899e0.m18864e();
                            }
                        }
                        hk3 hk3Var = Utilities.f50155e;
                        ?? r3 = new Runnable() { // from class: fcc
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i4;
                                hcc hccVar = hcc.this;
                                RectF rectF = hccVar.f26652I;
                                if (hccVar.f26669b == null) {
                                    hccVar.f26680h = f;
                                    return;
                                }
                                int max = Math.max(zk7.f90696c3, AbstractC1097nl.m16645M(100.0f));
                                Bitmap m23668q = hccVar.f26669b.m23668q(j2, false);
                                if (m23668q != null) {
                                    int width = m23668q.getWidth();
                                    int height = m23668q.getHeight();
                                    if (width > height) {
                                        i4 = (int) (height / (width / max));
                                    } else {
                                        int i5 = (int) (width / (height / max));
                                        i4 = max;
                                        max = i5;
                                    }
                                    try {
                                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                                        Bitmap m8136a = g13.m8136a(max, i4);
                                        rectF.set(0.0f, 0.0f, max, i4);
                                        Canvas canvas = new Canvas(m8136a);
                                        canvas.drawBitmap(m23668q, (Rect) null, rectF, hccVar.f26653J);
                                        canvas.setBitmap(null);
                                        m23668q = m8136a;
                                    } catch (Throwable unused) {
                                        m23668q = null;
                                    }
                                }
                                AbstractC1097nl.m16739e3(new pbc(hccVar, m23668q, (byte) 7));
                            }
                        };
                        this.f26677f = r3;
                        hk3Var.m10678b(r3);
                        return;
                    }
                    return;
                }
                this.f26661R.m17978g0(null);
            }
            document = null;
            if (document == null) {
            }
        } else {
            this.f26661R.m17978g0(null);
        }
        z = false;
        this.f26660Q = z;
        if (i != 0) {
        }
        final long j22 = (long) (this.f26671c * f);
        this.f26648E = AbstractC1097nl.m16751h0((int) (j22 / 1000), false, false);
        this.f26649F = (int) Math.ceil(this.f26650G.measureText(r2));
        invalidate();
        if (this.f26677f != null) {
        }
        if (z) {
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f26661R.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f26661R.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap = this.f26685w;
        if (bitmap != null) {
            bitmap.recycle();
            this.f26685w = null;
        }
        boolean z = this.f26660Q;
        TextPaint textPaint = this.f26650G;
        Drawable drawable = this.f26687y;
        if (z) {
            canvas.save();
            this.f26666W.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            this.f26666W.addRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), Path.Direction.CW);
            canvas.clipPath(this.f26666W);
            canvas.scale(getWidth() / this.f26664U, getHeight() / this.f26665V);
            canvas.translate(-this.f26662S, -this.f26663T);
            ImageReceiver imageReceiver = this.f26661R;
            imageReceiver.m17981i0(0.0f, 0.0f, imageReceiver.m17996q(), imageReceiver.m17992o());
            imageReceiver.m17979h(canvas, null);
            canvas.restore();
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            drawable.draw(canvas);
            canvas.drawText(this.f26648E, (getMeasuredWidth() - this.f26649F) / 2.0f, getMeasuredHeight() - AbstractC1097nl.m16645M(9.0f), textPaint);
            return;
        }
        if (this.f26686x == null || this.f26651H == null) {
            return;
        }
        Matrix matrix = this.f26656M;
        matrix.reset();
        float measuredWidth = getMeasuredWidth() / this.f26686x.getWidth();
        matrix.preScale(measuredWidth, measuredWidth);
        float measuredWidth2 = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        RectF rectF2 = this.f26655L;
        rectF2.set(0.0f, 0.0f, measuredWidth2, measuredHeight);
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), this.f26654K);
        drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
        canvas.drawText(this.f26648E, (getMeasuredWidth() - this.f26649F) / 2.0f, getMeasuredHeight() - AbstractC1097nl.m16645M(9.0f), textPaint);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setPivotY(getMeasuredHeight());
    }
}
