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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class dsa {

    /* renamed from: B */
    public boolean f13163B;

    /* renamed from: C */
    public Matrix[] f13164C;

    /* renamed from: D */
    public float[][] f13165D;

    /* renamed from: E */
    public int[] f13166E;

    /* renamed from: F */
    public float[] f13167F;

    /* renamed from: G */
    public boolean f13168G;

    /* renamed from: M */
    public boolean f13174M;

    /* renamed from: O */
    public s7e f13176O;

    /* renamed from: Q */
    public long f13178Q;

    /* renamed from: R */
    public long f13179R;

    /* renamed from: g */
    public boolean f13187g;

    /* renamed from: h */
    public boolean f13188h;

    /* renamed from: l */
    public uwe f13192l;

    /* renamed from: m */
    public boolean f13193m;

    /* renamed from: p */
    public final short f13196p;

    /* renamed from: q */
    public boolean f13197q;

    /* renamed from: z */
    public int f13206z;

    /* renamed from: a */
    public final RectF f13181a = new RectF();

    /* renamed from: b */
    public final RectF f13182b = new RectF();

    /* renamed from: c */
    public final RectF f13183c = new RectF();

    /* renamed from: d */
    public Bitmap[] f13184d = new Bitmap[3];

    /* renamed from: e */
    public boolean[] f13185e = new boolean[3];

    /* renamed from: f */
    public boolean[] f13186f = new boolean[3];

    /* renamed from: i */
    public final Paint f13189i = new Paint();

    /* renamed from: j */
    public float f13190j = 0.0f;

    /* renamed from: k */
    public float f13191k = 0.0f;

    /* renamed from: n */
    public final ArrayList f13194n = new ArrayList();

    /* renamed from: o */
    public float f13195o = 1.0f;

    /* renamed from: r */
    public byte f13198r = 14;

    /* renamed from: s */
    public byte f13199s = 12;

    /* renamed from: t */
    public byte f13200t = 10;

    /* renamed from: u */
    public float f13201u = 0.85f;

    /* renamed from: v */
    public float f13202v = 0.85f;

    /* renamed from: w */
    public float f13203w = 0.9f;

    /* renamed from: x */
    public short f13204x = 2000;

    /* renamed from: y */
    public short f13205y = 1000;

    /* renamed from: A */
    public final float f13162A = 1000.0f / AbstractC0361gm.f23081r;

    /* renamed from: H */
    public boolean f13169H = false;

    /* renamed from: I */
    public boolean f13170I = true;

    /* renamed from: J */
    public boolean f13171J = false;

    /* renamed from: K */
    public boolean f13172K = false;

    /* renamed from: L */
    public boolean f13173L = true;

    /* renamed from: N */
    public int f13175N = -1;

    /* renamed from: P */
    public int f13177P = w7e.f81022Dk;

    /* renamed from: S */
    public int f13180S = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public dsa(int i) {
        this.f13196p = i;
        this.f13163B = i < 50;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02e8  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5447a() {
        int i;
        int m8796M;
        int i2 = 6;
        int i3 = 3;
        if (this.f13175N == 43) {
            if (this.f13184d.length != 6) {
                this.f13184d = new Bitmap[6];
            }
            if (this.f13185e.length != 6) {
                this.f13185e = new boolean[6];
            }
            if (this.f13186f.length != 6) {
                this.f13186f = new boolean[6];
            }
            i = 6;
        } else {
            i = 3;
        }
        int i4 = 0;
        while (i4 < i) {
            float f = this.f13201u;
            if (i4 == 0) {
                m8796M = AbstractC0361gm.m8796M(this.f13198r);
            } else if (i4 == 1) {
                f = this.f13202v;
                m8796M = AbstractC0361gm.m8796M(this.f13199s);
            } else {
                f = this.f13203w;
                m8796M = AbstractC0361gm.m8796M(this.f13200t);
            }
            int i5 = this.f13175N;
            if (i5 == 9) {
                this.f13184d[i4] = ddb.m4802d(i4 == 0 ? R.raw.premium_object_folder : i4 == 1 ? R.raw.premium_object_bubble : R.raw.premium_object_settings, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                this.f13185e[i4] = true;
            } else {
                int i6 = R.raw.premium_object_star2;
                if (i5 == 27) {
                    if (i4 == 0) {
                        i6 = R.raw.filled_messages_paid;
                    } else if (i4 == 1) {
                        i6 = R.raw.filled_crown_on;
                    }
                    this.f13184d[i4] = ddb.m4802d(i6, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                    this.f13185e[i4] = true;
                } else {
                    int i7 = R.raw.premium_object_like;
                    if (i5 == 11 || i5 == 4) {
                        if (i4 == 0) {
                            i7 = R.raw.premium_object_smile1;
                        } else if (i4 == 1) {
                            i7 = R.raw.premium_object_smile2;
                        }
                        this.f13184d[i4] = ddb.m4802d(i7, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                        this.f13185e[i4] = true;
                    } else {
                        int i8 = R.raw.premium_object_user;
                        if (i5 == 22) {
                            if (i4 != 0) {
                                i8 = i4 == 1 ? R.raw.cache_photos : R.raw.cache_profile_photos;
                            }
                            this.f13184d[i4] = ddb.m4802d(i8, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == i3) {
                            if (i4 == 0) {
                                i7 = R.raw.premium_object_adsbubble;
                            } else if (i4 != 1) {
                                i7 = R.raw.premium_object_noads;
                            }
                            this.f13184d[i4] = ddb.m4802d(i7, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 7) {
                            if (i4 == 0) {
                                i8 = R.raw.premium_object_video2;
                            } else if (i4 == 1) {
                                i8 = R.raw.premium_object_video;
                            }
                            this.f13184d[i4] = ddb.m4802d(i8, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 43) {
                            this.f13184d[i4] = ddb.m4802d(i4 == 0 ? R.raw.premium_object_list : i4 == 1 ? R.raw.premium_object_math : i4 == 2 ? R.raw.premium_object_table : i4 == i3 ? R.raw.premium_object_superscript : i4 == 4 ? R.raw.premium_object_bold : R.raw.premium_object_code, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 1001) {
                            this.f13184d[i4] = ddb.m4802d(R.raw.premium_object_fire, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 1002) {
                            this.f13184d[i4] = ddb.m4802d(R.raw.premium_object_star2, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 24) {
                            this.f13184d[i4] = ddb.m4802d(i4 == 0 ? R.raw.premium_object_tag : i4 == 1 ? R.raw.premium_object_check : R.raw.premium_object_star, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), 30));
                            this.f13185e[i4] = true;
                        } else if (i5 == 28) {
                            if (i4 == 0) {
                                this.f13184d[i4] = ddb.m4802d(R.raw.filled_premium_dollar, m8796M, m8796M, jk2.m13444p(w7e.m30895u0(this.f13177P, this.f13176O), xm7.f86684d4));
                                this.f13186f[i4] = true;
                            }
                            Bitmap createBitmap = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                            this.f13184d[i4] = createBitmap;
                            Canvas canvas = new Canvas(createBitmap);
                            if (this.f13175N == i2 || !(i4 == 1 || i4 == 2)) {
                                Path path = new Path();
                                float f2 = m8796M >> 1;
                                int i9 = (int) (f * f2);
                                path.moveTo(0.0f, f2);
                                float f3 = i9;
                                path.lineTo(f3, f3);
                                path.lineTo(f2, 0.0f);
                                float f4 = m8796M - i9;
                                path.lineTo(f4, f3);
                                float f5 = m8796M;
                                path.lineTo(f5, f2);
                                path.lineTo(f4, f4);
                                path.lineTo(f2, f5);
                                path.lineTo(f3, f4);
                                path.lineTo(0.0f, f2);
                                path.close();
                                Paint paint = new Paint();
                                if (this.f13197q) {
                                    paint.setColor(mo5448b());
                                    if (this.f13173L) {
                                        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(this.f13198r / 5.0f)));
                                    }
                                    canvas.drawPath(path, paint);
                                } else {
                                    if (m8796M >= AbstractC0361gm.m8796M(10.0f)) {
                                        nk8.m17721d().m17725f(m8796M * (-2), 0.0f, m8796M, m8796M);
                                    } else {
                                        nk8.m17721d().m17725f(m8796M * (-4), 0.0f, m8796M, m8796M);
                                    }
                                    Paint m17724e = nk8.m17721d().m17724e();
                                    if (this.f13173L) {
                                        m17724e.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8806O(this.f13198r / 5.0f)));
                                    }
                                    if (this.f13172K) {
                                        m17724e.setAlpha(xm7.f86684d4);
                                    } else if (this.f13171J) {
                                        m17724e.setAlpha(60);
                                    } else {
                                        m17724e.setAlpha(xm7.f86500D1);
                                    }
                                    canvas.drawPath(path, m17724e);
                                    m17724e.setPathEffect(null);
                                    m17724e.setAlpha(xm7.f86684d4);
                                }
                                if (!this.f13171J) {
                                    Utilities.stackBlurBitmap(createBitmap, 2);
                                }
                            } else {
                                Drawable drawable = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.msg_premium_liststar);
                                drawable.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(this.f13177P, this.f13176O), PorterDuff.Mode.MULTIPLY));
                                drawable.setBounds(0, 0, m8796M, m8796M);
                                drawable.draw(canvas);
                            }
                        } else {
                            if (i5 == 105 && i4 == 0) {
                                this.f13184d[i4] = ddb.m4802d(R.raw.premium_object_star2, m8796M, m8796M, mo5448b());
                            }
                            Bitmap createBitmap2 = Bitmap.createBitmap(m8796M, m8796M, Bitmap.Config.ARGB_8888);
                            this.f13184d[i4] = createBitmap2;
                            Canvas canvas2 = new Canvas(createBitmap2);
                            if (this.f13175N == i2) {
                            }
                            Path path2 = new Path();
                            float f22 = m8796M >> 1;
                            int i92 = (int) (f * f22);
                            path2.moveTo(0.0f, f22);
                            float f32 = i92;
                            path2.lineTo(f32, f32);
                            path2.lineTo(f22, 0.0f);
                            float f42 = m8796M - i92;
                            path2.lineTo(f42, f32);
                            float f52 = m8796M;
                            path2.lineTo(f52, f22);
                            path2.lineTo(f42, f42);
                            path2.lineTo(f22, f52);
                            path2.lineTo(f32, f42);
                            path2.lineTo(0.0f, f22);
                            path2.close();
                            Paint paint2 = new Paint();
                            if (this.f13197q) {
                            }
                            if (!this.f13171J) {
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
    public int mo5448b() {
        int i = this.f13175N;
        int i2 = this.f13177P;
        s7e s7eVar = this.f13176O;
        return i == 100 ? jk2.m13444p(w7e.m30895u0(i2, s7eVar), xm7.f86676c3) : w7e.m30895u0(i2, s7eVar);
    }

    /* renamed from: c */
    public final void m5449c() {
        m5447a();
        boolean z = this.f13168G;
        short s = this.f13196p;
        if (z) {
            int length = this.f13184d.length;
            this.f13164C = new Matrix[length];
            this.f13165D = new float[length][];
            this.f13166E = new int[length];
            this.f13167F = new float[length];
            for (int i = 0; i < length; i++) {
                this.f13164C[i] = new Matrix();
                this.f13165D[i] = new float[s << 1];
            }
        }
        ArrayList arrayList = this.f13194n;
        if (arrayList.isEmpty()) {
            for (int i2 = 0; i2 < s; i2++) {
                arrayList.add(new csa(this));
            }
        }
    }

    /* renamed from: d */
    public final void m5450d(Canvas canvas) {
        m5451e(canvas, 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r5 > 50) goto L6;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5451e(Canvas canvas, float f) {
        int i;
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f13179R;
        long j2 = j >= 4 ? 50L : 4L;
        j = j2;
        boolean z = this.f13168G;
        ArrayList arrayList = this.f13194n;
        if (z) {
            RectF rectF = this.f13181a;
            float centerX = rectF.centerX() + 0.0f;
            float centerY = rectF.centerY() + this.f13191k;
            int i2 = 0;
            while (true) {
                Matrix[] matrixArr = this.f13164C;
                if (i2 >= matrixArr.length) {
                    break;
                }
                float[] fArr = this.f13167F;
                float f2 = ((j / ((i2 * 10000.0f) + 40000.0f)) * 360.0f) + fArr[i2];
                fArr[i2] = f2;
                matrixArr[i2].setRotate(f2, centerX, centerY);
                this.f13166E[i2] = 0;
                i2++;
            }
            i = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                csa csaVar = (csa) arrayList.get(i3);
                dsa dsaVar = csaVar.f9809t;
                int[] iArr = dsaVar.f13166E;
                int i4 = csaVar.f9801l;
                int i5 = iArr[i4];
                float[] fArr2 = dsaVar.f13165D[i4];
                int i6 = i5 << 1;
                fArr2[i6] = csaVar.f9793d;
                fArr2[i6 + 1] = csaVar.f9794e;
                iArr[i4] = i5 + 1;
            }
            int i7 = 0;
            while (true) {
                Matrix[] matrixArr2 = this.f13164C;
                if (i7 >= matrixArr2.length) {
                    break;
                }
                Matrix matrix = matrixArr2[i7];
                float[] fArr3 = this.f13165D[i7];
                matrix.mapPoints(fArr3, 0, fArr3, 0, this.f13166E[i7]);
                this.f13166E[i7] = 0;
                i7++;
            }
        } else {
            i = 0;
        }
        for (int i8 = i; i8 < arrayList.size(); i8++) {
            csa csaVar2 = (csa) arrayList.get(i8);
            if (this.f13187g) {
                csaVar2.m4100a(canvas, this.f13178Q, f);
            } else {
                csaVar2.m4100a(canvas, currentTimeMillis, f);
            }
            if (currentTimeMillis > csaVar2.f9790a) {
                csaVar2.m4101b(currentTimeMillis);
            }
            if (this.f13169H) {
                if (!this.f13182b.contains(csaVar2.f9797h, csaVar2.f9798i)) {
                    csaVar2.m4101b(currentTimeMillis);
                }
            }
        }
        this.f13179R = currentTimeMillis;
    }

    /* renamed from: f */
    public final void m5452f() {
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f13194n;
            if (i >= arrayList.size()) {
                return;
            }
            ((csa) arrayList.get(i)).m4101b(currentTimeMillis);
            i++;
        }
    }

    /* renamed from: g */
    public final void m5453g() {
        int m30895u0 = w7e.m30895u0(this.f13177P, this.f13176O);
        if (this.f13206z != m30895u0) {
            this.f13206z = m30895u0;
            m5447a();
        }
    }
}
