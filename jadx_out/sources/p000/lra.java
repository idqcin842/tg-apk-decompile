package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lra {

    /* renamed from: B */
    public boolean f40105B;

    /* renamed from: C */
    public Matrix[] f40106C;

    /* renamed from: D */
    public float[][] f40107D;

    /* renamed from: E */
    public int[] f40108E;

    /* renamed from: F */
    public float[] f40109F;

    /* renamed from: G */
    public boolean f40110G;

    /* renamed from: M */
    public boolean f40116M;

    /* renamed from: O */
    public ckb f40118O;

    /* renamed from: Q */
    public long f40120Q;

    /* renamed from: R */
    public long f40121R;

    /* renamed from: g */
    public boolean f40129g;

    /* renamed from: h */
    public boolean f40130h;

    /* renamed from: l */
    public w8c f40134l;

    /* renamed from: m */
    public boolean f40135m;

    /* renamed from: p */
    public final short f40138p;

    /* renamed from: q */
    public boolean f40139q;

    /* renamed from: z */
    public int f40148z;

    /* renamed from: a */
    public final RectF f40123a = new RectF();

    /* renamed from: b */
    public final RectF f40124b = new RectF();

    /* renamed from: c */
    public final RectF f40125c = new RectF();

    /* renamed from: d */
    public Bitmap[] f40126d = new Bitmap[3];

    /* renamed from: e */
    public boolean[] f40127e = new boolean[3];

    /* renamed from: f */
    public boolean[] f40128f = new boolean[3];

    /* renamed from: i */
    public final Paint f40131i = new Paint();

    /* renamed from: j */
    public float f40132j = 0.0f;

    /* renamed from: k */
    public float f40133k = 0.0f;

    /* renamed from: n */
    public final ArrayList f40136n = new ArrayList();

    /* renamed from: o */
    public float f40137o = 1.0f;

    /* renamed from: r */
    public byte f40140r = 14;

    /* renamed from: s */
    public byte f40141s = 12;

    /* renamed from: t */
    public byte f40142t = 10;

    /* renamed from: u */
    public float f40143u = 0.85f;

    /* renamed from: v */
    public float f40144v = 0.85f;

    /* renamed from: w */
    public float f40145w = 0.9f;

    /* renamed from: x */
    public short f40146x = 2000;

    /* renamed from: y */
    public short f40147y = 1000;

    /* renamed from: A */
    public final float f40104A = 1000.0f / AbstractC1097nl.f46120r;

    /* renamed from: H */
    public boolean f40111H = false;

    /* renamed from: I */
    public boolean f40112I = true;

    /* renamed from: J */
    public boolean f40113J = false;

    /* renamed from: K */
    public boolean f40114K = false;

    /* renamed from: L */
    public boolean f40115L = true;

    /* renamed from: N */
    public int f40117N = -1;

    /* renamed from: P */
    public int f40119P = gkb.f23292Jk;

    /* renamed from: S */
    public int f40122S = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public lra(int i) {
        this.f40138p = i;
        this.f40105B = i < 50;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02e8  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15111a() {
        int i;
        int m16645M;
        int i2 = 6;
        int i3 = 3;
        if (this.f40117N == 43) {
            if (this.f40126d.length != 6) {
                this.f40126d = new Bitmap[6];
            }
            if (this.f40127e.length != 6) {
                this.f40127e = new boolean[6];
            }
            if (this.f40128f.length != 6) {
                this.f40128f = new boolean[6];
            }
            i = 6;
        } else {
            i = 3;
        }
        int i4 = 0;
        while (i4 < i) {
            float f = this.f40143u;
            if (i4 == 0) {
                m16645M = AbstractC1097nl.m16645M(this.f40140r);
            } else if (i4 == 1) {
                f = this.f40144v;
                m16645M = AbstractC1097nl.m16645M(this.f40141s);
            } else {
                f = this.f40145w;
                m16645M = AbstractC1097nl.m16645M(this.f40142t);
            }
            int i5 = this.f40117N;
            if (i5 == 9) {
                this.f40126d[i4] = qcb.m22610d(i4 == 0 ? R.raw.premium_object_folder : i4 == 1 ? R.raw.premium_object_bubble : R.raw.premium_object_settings, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                this.f40127e[i4] = true;
            } else {
                int i6 = R.raw.premium_object_star2;
                if (i5 == 27) {
                    if (i4 == 0) {
                        i6 = R.raw.filled_messages_paid;
                    } else if (i4 == 1) {
                        i6 = R.raw.filled_crown_on;
                    }
                    this.f40126d[i4] = qcb.m22610d(i6, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                    this.f40127e[i4] = true;
                } else {
                    int i7 = R.raw.premium_object_like;
                    if (i5 == 11 || i5 == 4) {
                        if (i4 == 0) {
                            i7 = R.raw.premium_object_smile1;
                        } else if (i4 == 1) {
                            i7 = R.raw.premium_object_smile2;
                        }
                        this.f40126d[i4] = qcb.m22610d(i7, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                        this.f40127e[i4] = true;
                    } else {
                        int i8 = R.raw.premium_object_user;
                        if (i5 == 22) {
                            if (i4 != 0) {
                                i8 = i4 == 1 ? R.raw.cache_photos : R.raw.cache_profile_photos;
                            }
                            this.f40126d[i4] = qcb.m22610d(i8, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == i3) {
                            if (i4 == 0) {
                                i7 = R.raw.premium_object_adsbubble;
                            } else if (i4 != 1) {
                                i7 = R.raw.premium_object_noads;
                            }
                            this.f40126d[i4] = qcb.m22610d(i7, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 7) {
                            if (i4 == 0) {
                                i8 = R.raw.premium_object_video2;
                            } else if (i4 == 1) {
                                i8 = R.raw.premium_object_video;
                            }
                            this.f40126d[i4] = qcb.m22610d(i8, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 43) {
                            this.f40126d[i4] = qcb.m22610d(i4 == 0 ? R.raw.premium_object_list : i4 == 1 ? R.raw.premium_object_math : i4 == 2 ? R.raw.premium_object_table : i4 == i3 ? R.raw.premium_object_superscript : i4 == 4 ? R.raw.premium_object_bold : R.raw.premium_object_code, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 1001) {
                            this.f40126d[i4] = qcb.m22610d(R.raw.premium_object_fire, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 1002) {
                            this.f40126d[i4] = qcb.m22610d(R.raw.premium_object_star2, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 24) {
                            this.f40126d[i4] = qcb.m22610d(i4 == 0 ? R.raw.premium_object_tag : i4 == 1 ? R.raw.premium_object_check : R.raw.premium_object_star, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), 30));
                            this.f40127e[i4] = true;
                        } else if (i5 == 28) {
                            if (i4 == 0) {
                                this.f40126d[i4] = qcb.m22610d(R.raw.filled_premium_dollar, m16645M, m16645M, fk2.m7638o(gkb.m9653w0(this.f40119P, this.f40118O), zk7.f90703d4));
                                this.f40128f[i4] = true;
                            }
                            Bitmap createBitmap = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                            this.f40126d[i4] = createBitmap;
                            Canvas canvas = new Canvas(createBitmap);
                            if (this.f40117N == i2 || !(i4 == 1 || i4 == 2)) {
                                Path path = new Path();
                                float f2 = m16645M >> 1;
                                int i9 = (int) (f * f2);
                                path.moveTo(0.0f, f2);
                                float f3 = i9;
                                path.lineTo(f3, f3);
                                path.lineTo(f2, 0.0f);
                                float f4 = m16645M - i9;
                                path.lineTo(f4, f3);
                                float f5 = m16645M;
                                path.lineTo(f5, f2);
                                path.lineTo(f4, f4);
                                path.lineTo(f2, f5);
                                path.lineTo(f3, f4);
                                path.lineTo(0.0f, f2);
                                path.close();
                                Paint paint = new Paint();
                                if (this.f40139q) {
                                    paint.setColor(mo15112b());
                                    if (this.f40115L) {
                                        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(this.f40140r / 5.0f)));
                                    }
                                    canvas.drawPath(path, paint);
                                } else {
                                    if (m16645M >= AbstractC1097nl.m16645M(10.0f)) {
                                        ui8.m26731d().m26735f(m16645M * (-2), 0.0f, m16645M, m16645M);
                                    } else {
                                        ui8.m26731d().m26735f(m16645M * (-4), 0.0f, m16645M, m16645M);
                                    }
                                    Paint m26734e = ui8.m26731d().m26734e();
                                    if (this.f40115L) {
                                        m26734e.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(this.f40140r / 5.0f)));
                                    }
                                    if (this.f40114K) {
                                        m26734e.setAlpha(zk7.f90703d4);
                                    } else if (this.f40113J) {
                                        m26734e.setAlpha(60);
                                    } else {
                                        m26734e.setAlpha(zk7.f90520D1);
                                    }
                                    canvas.drawPath(path, m26734e);
                                    m26734e.setPathEffect(null);
                                    m26734e.setAlpha(zk7.f90703d4);
                                }
                                if (!this.f40113J) {
                                    Utilities.stackBlurBitmap(createBitmap, 2);
                                }
                            } else {
                                Drawable drawable = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.msg_premium_liststar);
                                drawable.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(this.f40119P, this.f40118O), PorterDuff.Mode.MULTIPLY));
                                drawable.setBounds(0, 0, m16645M, m16645M);
                                drawable.draw(canvas);
                            }
                        } else {
                            if (i5 == 105 && i4 == 0) {
                                this.f40126d[i4] = qcb.m22610d(R.raw.premium_object_star2, m16645M, m16645M, mo15112b());
                            }
                            Bitmap createBitmap2 = Bitmap.createBitmap(m16645M, m16645M, Bitmap.Config.ARGB_8888);
                            this.f40126d[i4] = createBitmap2;
                            Canvas canvas2 = new Canvas(createBitmap2);
                            if (this.f40117N == i2) {
                            }
                            Path path2 = new Path();
                            float f22 = m16645M >> 1;
                            int i92 = (int) (f * f22);
                            path2.moveTo(0.0f, f22);
                            float f32 = i92;
                            path2.lineTo(f32, f32);
                            path2.lineTo(f22, 0.0f);
                            float f42 = m16645M - i92;
                            path2.lineTo(f42, f32);
                            float f52 = m16645M;
                            path2.lineTo(f52, f22);
                            path2.lineTo(f42, f42);
                            path2.lineTo(f22, f52);
                            path2.lineTo(f32, f42);
                            path2.lineTo(0.0f, f22);
                            path2.close();
                            Paint paint2 = new Paint();
                            if (this.f40139q) {
                            }
                            if (!this.f40113J) {
                            }
                        }
                    }
                }
            }
            i4++;
            i2 = 6;
            i3 = 3;
        }
    }

    /* renamed from: b */
    public int mo15112b() {
        int i = this.f40117N;
        int i2 = this.f40119P;
        ckb ckbVar = this.f40118O;
        return i == 100 ? fk2.m7638o(gkb.m9653w0(i2, ckbVar), zk7.f90696c3) : gkb.m9653w0(i2, ckbVar);
    }

    /* renamed from: c */
    public final void m15113c() {
        m15111a();
        boolean z = this.f40110G;
        short s = this.f40138p;
        if (z) {
            int length = this.f40126d.length;
            this.f40106C = new Matrix[length];
            this.f40107D = new float[length][];
            this.f40108E = new int[length];
            this.f40109F = new float[length];
            for (int i = 0; i < length; i++) {
                this.f40106C[i] = new Matrix();
                this.f40107D[i] = new float[s << 1];
            }
        }
        ArrayList arrayList = this.f40136n;
        if (arrayList.isEmpty()) {
            for (int i2 = 0; i2 < s; i2++) {
                arrayList.add(new kra(this));
            }
        }
    }

    /* renamed from: d */
    public final void m15114d(Canvas canvas) {
        m15115e(canvas, 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r5 > 50) goto L6;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15115e(Canvas canvas, float f) {
        int i;
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f40121R;
        long j2 = j >= 4 ? 50L : 4L;
        j = j2;
        boolean z = this.f40110G;
        ArrayList arrayList = this.f40136n;
        if (z) {
            RectF rectF = this.f40123a;
            float centerX = rectF.centerX() + 0.0f;
            float centerY = rectF.centerY() + this.f40133k;
            int i2 = 0;
            while (true) {
                Matrix[] matrixArr = this.f40106C;
                if (i2 >= matrixArr.length) {
                    break;
                }
                float[] fArr = this.f40109F;
                float f2 = ((j / ((i2 * 10000.0f) + 40000.0f)) * 360.0f) + fArr[i2];
                fArr[i2] = f2;
                matrixArr[i2].setRotate(f2, centerX, centerY);
                this.f40108E[i2] = 0;
                i2++;
            }
            i = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                kra kraVar = (kra) arrayList.get(i3);
                lra lraVar = kraVar.f37627t;
                int[] iArr = lraVar.f40108E;
                int i4 = kraVar.f37619l;
                int i5 = iArr[i4];
                float[] fArr2 = lraVar.f40107D[i4];
                int i6 = i5 << 1;
                fArr2[i6] = kraVar.f37611d;
                fArr2[i6 + 1] = kraVar.f37612e;
                iArr[i4] = i5 + 1;
            }
            int i7 = 0;
            while (true) {
                Matrix[] matrixArr2 = this.f40106C;
                if (i7 >= matrixArr2.length) {
                    break;
                }
                Matrix matrix = matrixArr2[i7];
                float[] fArr3 = this.f40107D[i7];
                matrix.mapPoints(fArr3, 0, fArr3, 0, this.f40108E[i7]);
                this.f40108E[i7] = 0;
                i7++;
            }
        } else {
            i = 0;
        }
        for (int i8 = i; i8 < arrayList.size(); i8++) {
            kra kraVar2 = (kra) arrayList.get(i8);
            if (this.f40129g) {
                kraVar2.m14374a(canvas, this.f40120Q, f);
            } else {
                kraVar2.m14374a(canvas, currentTimeMillis, f);
            }
            if (currentTimeMillis > kraVar2.f37608a) {
                kraVar2.m14375b(currentTimeMillis);
            }
            if (this.f40111H) {
                if (!this.f40124b.contains(kraVar2.f37615h, kraVar2.f37616i)) {
                    kraVar2.m14375b(currentTimeMillis);
                }
            }
        }
        this.f40121R = currentTimeMillis;
    }

    /* renamed from: f */
    public final void m15116f() {
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f40136n;
            if (i >= arrayList.size()) {
                return;
            }
            ((kra) arrayList.get(i)).m14375b(currentTimeMillis);
            i++;
        }
    }

    /* renamed from: g */
    public final void m15117g() {
        int m9653w0 = gkb.m9653w0(this.f40119P, this.f40118O);
        if (this.f40148z != m9653w0) {
            this.f40148z = m9653w0;
            m15111a();
        }
    }
}
