package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.SystemClock;
import android.view.View;
import java.util.Random;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ra0 {

    /* renamed from: A */
    public float f65244A;

    /* renamed from: B */
    public boolean f65245B;

    /* renamed from: a */
    public boolean f65246a;

    /* renamed from: d */
    public boolean f65249d;

    /* renamed from: f */
    public ValueAnimator f65251f;

    /* renamed from: g */
    public boolean f65252g;

    /* renamed from: j */
    public Runnable f65255j;

    /* renamed from: k */
    public int f65256k;

    /* renamed from: l */
    public boolean f65257l;

    /* renamed from: m */
    public final boolean f65258m;

    /* renamed from: n */
    public int f65259n;

    /* renamed from: o */
    public int f65260o;

    /* renamed from: p */
    public int f65261p;

    /* renamed from: r */
    public final View f65263r;

    /* renamed from: s */
    public int f65264s;

    /* renamed from: w */
    public boolean f65268w;

    /* renamed from: x */
    public boolean f65269x;

    /* renamed from: y */
    public v2b f65270y;

    /* renamed from: z */
    public final Random f65271z;

    /* renamed from: b */
    public final qa0[] f65247b = new qa0[3];

    /* renamed from: c */
    public final qa0[] f65248c = new qa0[3];

    /* renamed from: e */
    public float f65250e = 1.0f;

    /* renamed from: h */
    public final Paint f65253h = new Paint(1);

    /* renamed from: i */
    public final Paint f65254i = new Paint(1);

    /* renamed from: q */
    public int f65262q = AbstractC0361gm.m8796M(1.67f);

    /* renamed from: t */
    public float f65265t = 0.8f;

    /* renamed from: u */
    public float f65266u = 1.0f;

    /* renamed from: v */
    public short f65267v = 220;

    public ra0(View view, boolean z) {
        b03 b03Var = b03.f3706f;
        this.f65271z = new Random();
        this.f65263r = view;
        for (int i = 0; i < 3; i++) {
            qa0[] qa0VarArr = this.f65247b;
            qa0 qa0Var = new qa0();
            qa0VarArr[i] = qa0Var;
            qa0Var.f62412e = new ImageReceiver(view);
            ImageReceiver imageReceiver = this.f65247b[i].f62412e;
            imageReceiver.f51746N0 = true;
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(12.0f));
            this.f65247b[i].f62408a = new ca0((s7e) null);
            this.f65247b[i].f62408a.m3284s(AbstractC0361gm.m8796M(12.0f));
            qa0[] qa0VarArr2 = this.f65248c;
            qa0 qa0Var2 = new qa0();
            qa0VarArr2[i] = qa0Var2;
            qa0Var2.f62412e = new ImageReceiver(view);
            ImageReceiver imageReceiver2 = this.f65248c[i].f62412e;
            imageReceiver2.f51746N0 = true;
            imageReceiver2.m18928o0(AbstractC0361gm.m8796M(12.0f));
            this.f65248c[i].f62408a = new ca0((s7e) null);
            this.f65248c[i].f62408a.m3284s(AbstractC0361gm.m8796M(12.0f));
        }
        this.f65258m = z;
        this.f65254i.setColor(0);
        this.f65254i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m25494a(boolean z, boolean z2) {
        qa0[] qa0VarArr;
        qa0[] qa0VarArr2;
        if (!this.f65249d || !z) {
            this.f65250e = 1.0f;
            m25504k();
            return;
        }
        qa0[] qa0VarArr3 = new qa0[3];
        int i = 0;
        boolean z3 = false;
        while (true) {
            qa0VarArr = this.f65247b;
            qa0VarArr2 = this.f65248c;
            if (i >= 3) {
                break;
            }
            qa0VarArr3[i] = qa0VarArr[i];
            qa0 qa0Var = qa0VarArr[i];
            long j = qa0Var.f62414g;
            qa0 qa0Var2 = qa0VarArr2[i];
            if (j != qa0Var2.f62414g) {
                z3 = true;
            } else {
                qa0Var.f62411d = qa0Var2.f62411d;
            }
            i++;
        }
        if (!z3) {
            this.f65250e = 1.0f;
            return;
        }
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = 0;
            while (true) {
                if (i3 >= 3) {
                    qa0VarArr2[i2].f62416i = 0;
                    break;
                }
                if (qa0VarArr[i3].f62414g == qa0VarArr2[i2].f62414g) {
                    qa0VarArr3[i3] = null;
                    if (i2 == i3) {
                        qa0 qa0Var3 = qa0VarArr2[i2];
                        qa0Var3.f62416i = -1;
                        ab5 ab5Var = qa0Var3.f62409b;
                        qa0 qa0Var4 = qa0VarArr[i2];
                        qa0Var3.f62409b = qa0Var4.f62409b;
                        qa0Var4.f62409b = ab5Var;
                    } else {
                        qa0 qa0Var5 = qa0VarArr2[i2];
                        qa0Var5.f62416i = 2;
                        qa0Var5.f62417j = i3;
                    }
                } else {
                    i3++;
                }
            }
        }
        for (int i4 = 0; i4 < 3; i4++) {
            qa0 qa0Var6 = qa0VarArr3[i4];
            if (qa0Var6 != null) {
                qa0Var6.f62416i = 1;
            }
        }
        ValueAnimator valueAnimator = this.f65251f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f65251f.cancel();
            if (this.f65268w) {
                m25504k();
                this.f65268w = false;
            }
        }
        this.f65250e = 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f65251f = ofFloat;
            ofFloat.addUpdateListener(new C0302f0(this, (byte) 14));
            this.f65251f.addListener(new C0339g0(this, (byte) 21));
            this.f65251f.setDuration(this.f65267v);
            this.f65251f.setInterpolator(b03.f3706f);
            this.f65251f.start();
        } else {
            this.f65268w = true;
        }
        m25497d();
    }

    /* renamed from: b */
    public final int m25495b() {
        int i = this.f65264s;
        if (i != 0) {
            return i;
        }
        int i2 = this.f65256k;
        return AbstractC0361gm.m8796M((i2 == 4 || i2 == 10) ? 32.0f : 24.0f);
    }

    /* renamed from: c */
    public final float m25496c() {
        int m8796M;
        int i = this.f65256k;
        boolean z = i == 4 || i == 10;
        if (i == 11) {
            m8796M = AbstractC0361gm.m8796M(12.0f);
        } else {
            int i2 = this.f65264s;
            m8796M = i2 != 0 ? (int) (i2 * this.f65265t) : AbstractC0361gm.m8796M(z ? 24.0f : 20.0f);
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (this.f65247b[i4].f62414g != 0) {
                i3++;
            }
        }
        return (Math.max(0, i3 - 1) * m8796M) + (i3 > 0 ? m25495b() : 0);
    }

    /* renamed from: d */
    public final void m25497d() {
        View view = this.f65263r;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: e */
    public final void m25498e() {
        if (this.f65245B) {
            return;
        }
        this.f65245B = true;
        for (int i = 0; i < 3; i++) {
            this.f65247b[i].f62412e.m18881H();
            this.f65248c[i].f62412e.m18881H();
        }
    }

    /* renamed from: f */
    public final void m25499f() {
        if (this.f65245B) {
            this.f65245B = false;
            this.f65249d = false;
            for (int i = 0; i < 3; i++) {
                this.f65247b[i].f62412e.m18883J();
                this.f65248c[i].f62412e.m18883J();
            }
            if (this.f65256k == 3) {
                w7e.m30780E0().m20249a(0.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x064b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05f9  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25500g(Canvas canvas) {
        int m8796M;
        qa0[] qa0VarArr;
        qa0[] qa0VarArr2;
        Canvas canvas2;
        int i;
        qa0[] qa0VarArr3;
        float f;
        float f2;
        qa0[] qa0VarArr4;
        int i2;
        boolean z;
        float f3;
        float f4;
        int i3;
        Paint paint;
        boolean z2;
        float f5;
        qa0 qa0Var;
        qa0 qa0Var2;
        upb upbVar;
        float m448b;
        int i4;
        float f6;
        int i5;
        qa0[] qa0VarArr5;
        int i6;
        float f7;
        boolean z3;
        float f8;
        v2b v2bVar;
        boolean z4;
        int i7;
        float f9;
        int i8;
        boolean z5 = true;
        this.f65249d = true;
        int i9 = this.f65256k;
        int i10 = 10;
        boolean z6 = i9 == 4 || i9 == 10;
        int m25495b = m25495b();
        if (this.f65256k == 11) {
            m8796M = AbstractC0361gm.m8796M(12.0f);
        } else {
            int i11 = this.f65264s;
            m8796M = i11 != 0 ? (int) (i11 * this.f65265t) : AbstractC0361gm.m8796M(z6 ? 24.0f : 20.0f);
        }
        int i12 = m8796M;
        int i13 = 0;
        while (true) {
            qa0VarArr = this.f65247b;
            if (i13 >= 3) {
                break;
            }
            long j = qa0VarArr[i13].f62414g;
            i13++;
        }
        int i14 = this.f65256k;
        int m8796M2 = (i14 == 0 || i14 == 10 || i14 == 11) ? 0 : AbstractC0361gm.m8796M(10.0f);
        int m25496c = this.f65257l ? (this.f65261p - ((int) m25496c())) / 2 : m8796M2;
        boolean z7 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        int i15 = this.f65256k;
        Paint paint2 = this.f65253h;
        if (i15 == 4) {
            paint2.setColor(w7e.m30898v0(null, w7e.f81897p7, false));
        } else if (i15 != 3) {
            paint2.setColor(w7e.m30898v0(null, z7 ? w7e.f81993t7 : w7e.f81969s7, false));
        }
        int i16 = 0;
        int i17 = 0;
        while (true) {
            qa0VarArr2 = this.f65248c;
            if (i16 >= 3) {
                break;
            }
            qa0[] qa0VarArr6 = qa0VarArr;
            if (qa0VarArr2[i16].f62414g != 0) {
                i17++;
            }
            i16++;
            qa0VarArr = qa0VarArr6;
        }
        qa0[] qa0VarArr7 = qa0VarArr;
        int i18 = this.f65256k;
        boolean z8 = i18 == 0 || i18 == 1 || i18 == 3 || i18 == 4 || i18 == 5 || i18 == 10 || i18 == 11;
        if (z8) {
            float m8796M3 = i18 == 10 ? AbstractC0361gm.m8796M(16.0f) : 0.0f;
            if (this.f65269x) {
                m8796M3 += AbstractC0361gm.m8796M(20.0f);
            }
            float f10 = -m8796M3;
            float f11 = this.f65261p + m8796M3;
            float f12 = this.f65260o + m8796M3;
            qa0VarArr3 = qa0VarArr2;
            i = 2;
            f = 0.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(f10, f10, f11, f12, xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
            i = 2;
            qa0VarArr3 = qa0VarArr2;
            f = 0.0f;
        }
        this.f65244A = f;
        boolean z9 = this.f65269x;
        View view = this.f65263r;
        float f13 = 1.0f;
        if (z9) {
            int i19 = i;
            while (i19 >= 0) {
                int i20 = 0;
                while (i20 < i) {
                    if (i20 == 0) {
                        if (this.f65250e != f13) {
                            qa0VarArr5 = qa0VarArr3;
                        }
                        i6 = i19;
                        i20++;
                        i19 = i6;
                        f13 = 1.0f;
                        z5 = true;
                        i10 = 10;
                        i = 2;
                    } else {
                        qa0VarArr5 = qa0VarArr7;
                    }
                    if (i20 != z5 || this.f65250e == f13 || qa0VarArr5[i19].f62416i == z5) {
                        ImageReceiver imageReceiver = qa0VarArr5[i19].f62412e;
                        if (imageReceiver.m18876C()) {
                            if (i20 == 0) {
                                if (this.f65257l) {
                                    f7 = f13;
                                    i8 = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), i);
                                } else {
                                    f7 = f13;
                                    i8 = m8796M2;
                                }
                                imageReceiver.f51748O0 = (i12 * i19) + i8;
                            } else {
                                f7 = f13;
                                imageReceiver.f51748O0 = (i12 * i19) + m25496c;
                            }
                            int i21 = this.f65256k;
                            if (i21 == 0 || i21 == i10 || i21 == 11) {
                                imageReceiver.f51750P0 = (this.f65260o - m25495b) / 2.0f;
                            } else {
                                imageReceiver.f51750P0 = AbstractC0361gm.m8796M(i21 == 4 ? 8.0f : 6.0f);
                            }
                            if (this.f65250e != f7) {
                                int i22 = qa0VarArr5[i19].f62416i;
                                if (i22 == z5) {
                                    canvas2.save();
                                    float f14 = f7 - this.f65250e;
                                    canvas2.scale(f14, f14, imageReceiver.m18931q(), imageReceiver.m18933r());
                                    f9 = f7 - this.f65250e;
                                } else if (i22 == 0) {
                                    canvas2.save();
                                    float f15 = this.f65250e;
                                    canvas2.scale(f15, f15, imageReceiver.m18931q(), imageReceiver.m18933r());
                                    f9 = this.f65250e;
                                } else if (i22 == i) {
                                    if (this.f65257l) {
                                        i7 = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), i);
                                    } else {
                                        i7 = m8796M2;
                                    }
                                    int i23 = (i12 * i19) + i7;
                                    int i24 = (qa0VarArr5[i19].f62417j * i12) + m25496c;
                                    float f16 = this.f65250e;
                                    imageReceiver.f51748O0 = (int) hb4.m10316A(f7, f16, i24, i23 * f16);
                                } else if (i22 == -1 && this.f65257l) {
                                    int m27882E = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), i) + (i12 * i19);
                                    float f17 = this.f65250e;
                                    imageReceiver.f51748O0 = (int) hb4.m10316A(1.0f, f17, m25496c + r5, m27882E * f17);
                                }
                                f8 = f9;
                                z3 = z5;
                                float f18 = f8 * this.f65266u;
                                float m25495b2 = (m25495b() / 2.0f) + AbstractC0361gm.m8796M(4.0f);
                                v2bVar = this.f65270y;
                                if (v2bVar != null) {
                                    v2bVar = new v2b();
                                    int i25 = w7e.f80996Ch;
                                    v2bVar.f77399n = i25;
                                    i6 = i19;
                                    int i26 = w7e.f81042Eh;
                                    v2bVar.f77400o = i26;
                                    v2bVar.f28858a = z5;
                                    z4 = z3;
                                    v2bVar.m11335d(w7e.m30898v0(null, i25, false), w7e.m30898v0(null, i26, false), 0, 0);
                                    this.f65270y = v2bVar;
                                } else {
                                    i6 = i19;
                                    z4 = z3;
                                }
                                v2bVar.m11333b(0.0f, 0.0f, view.getMeasuredHeight(), AbstractC0361gm.m8796M(40.0f));
                                this.f65270y.f28860c.setAlpha((int) (f18 * 255.0f));
                                canvas2.drawCircle(imageReceiver.m18931q(), imageReceiver.m18933r(), m25495b2, this.f65270y.f28860c);
                                if (!z4) {
                                    canvas2.restore();
                                }
                                i20++;
                                i19 = i6;
                                f13 = 1.0f;
                                z5 = true;
                                i10 = 10;
                                i = 2;
                            }
                            z3 = false;
                            f8 = 1.0f;
                            float f182 = f8 * this.f65266u;
                            float m25495b22 = (m25495b() / 2.0f) + AbstractC0361gm.m8796M(4.0f);
                            v2bVar = this.f65270y;
                            if (v2bVar != null) {
                            }
                            v2bVar.m11333b(0.0f, 0.0f, view.getMeasuredHeight(), AbstractC0361gm.m8796M(40.0f));
                            this.f65270y.f28860c.setAlpha((int) (f182 * 255.0f));
                            canvas2.drawCircle(imageReceiver.m18931q(), imageReceiver.m18933r(), m25495b22, this.f65270y.f28860c);
                            if (!z4) {
                            }
                            i20++;
                            i19 = i6;
                            f13 = 1.0f;
                            z5 = true;
                            i10 = 10;
                            i = 2;
                        }
                    }
                    i6 = i19;
                    i20++;
                    i19 = i6;
                    f13 = 1.0f;
                    z5 = true;
                    i10 = 10;
                    i = 2;
                }
                i19--;
                f13 = 1.0f;
                z5 = true;
                i10 = 10;
                i = 2;
            }
        }
        for (int i27 = 2; i27 >= 0; i27--) {
            int i28 = 0;
            while (i28 < 2) {
                if (i28 == 0) {
                    f2 = 1.0f;
                    if (this.f65250e != 1.0f) {
                        qa0VarArr4 = qa0VarArr3;
                    }
                    i2 = i28;
                    i28 = i2 + 1;
                } else {
                    f2 = 1.0f;
                    qa0VarArr4 = qa0VarArr7;
                }
                if (i28 != 1 || this.f65250e == f2 || qa0VarArr4[i27].f62416i == 1) {
                    ImageReceiver imageReceiver2 = qa0VarArr4[i27].f62412e;
                    if (imageReceiver2.m18876C()) {
                        if (i28 == 0) {
                            if (this.f65257l) {
                                i5 = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), 2);
                            } else {
                                i5 = m8796M2;
                            }
                            imageReceiver2.f51748O0 = (i12 * i27) + i5;
                        } else {
                            imageReceiver2.f51748O0 = (i12 * i27) + m25496c;
                        }
                        int i29 = this.f65256k;
                        if (i29 == 0 || i29 == 10 || i29 == 11) {
                            imageReceiver2.f51750P0 = (this.f65260o - m25495b) / 2.0f;
                        } else {
                            imageReceiver2.f51750P0 = AbstractC0361gm.m8796M(i29 == 4 ? 8.0f : 6.0f);
                        }
                        if (this.f65250e != 1.0f) {
                            int i30 = qa0VarArr4[i27].f62416i;
                            if (i30 == 1) {
                                canvas2.save();
                                float f19 = 1.0f - this.f65250e;
                                canvas2.scale(f19, f19, imageReceiver2.m18931q(), imageReceiver2.m18933r());
                                f6 = 1.0f - this.f65250e;
                            } else if (i30 == 0) {
                                canvas2.save();
                                float f20 = this.f65250e;
                                canvas2.scale(f20, f20, imageReceiver2.m18931q(), imageReceiver2.m18933r());
                                f6 = this.f65250e;
                            } else if (i30 == 2) {
                                if (this.f65257l) {
                                    i4 = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), 2);
                                } else {
                                    i4 = m8796M2;
                                }
                                int i31 = (i12 * i27) + i4;
                                int i32 = (qa0VarArr4[i27].f62417j * i12) + m25496c;
                                float f21 = this.f65250e;
                                imageReceiver2.f51748O0 = (int) hb4.m10316A(1.0f, f21, i32, i31 * f21);
                            } else if (i30 == -1 && this.f65257l) {
                                int m27882E2 = tj8.m27882E(z6 ? 8.0f : 4.0f, this.f65261p - (i17 * i12), 2) + (i12 * i27);
                                float f22 = this.f65250e;
                                imageReceiver2.f51748O0 = (int) hb4.m10316A(1.0f, f22, m25496c + r10, m27882E2 * f22);
                            }
                            f3 = f6;
                            z = true;
                            f4 = f3 * this.f65266u;
                            if (i27 == qa0VarArr4.length - 1 || this.f65269x) {
                                i3 = this.f65256k;
                                paint = this.f65254i;
                                if (i3 != 1 || i3 == 3 || i3 == 5) {
                                    i2 = i28;
                                    z2 = z;
                                    f5 = f4;
                                    canvas2.drawCircle(imageReceiver2.m18931q(), imageReceiver2.m18933r(), AbstractC0361gm.m8796M(13.0f), paint);
                                    qa0Var = qa0VarArr4[i27];
                                    if (qa0Var.f62409b == null) {
                                        if (this.f65256k == 5) {
                                            qa0Var.f62409b = new ab5(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(16.0f));
                                        } else {
                                            qa0Var.f62409b = new ab5(AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(21.0f));
                                        }
                                    }
                                    if (this.f65256k == 5) {
                                        qa0VarArr4[i27].f62409b.m450d(jk2.m13444p(w7e.m30898v0(null, w7e.f81524Zg, false), (int) (f5 * 76.5f)));
                                    }
                                    qa0Var2 = qa0VarArr4[i27];
                                    upbVar = qa0Var2.f62413f;
                                    if (upbVar != null || upbVar.amplitude <= 0.0f) {
                                        qa0Var2.f62409b.m451e(view, false);
                                    } else {
                                        qa0Var2.f62409b.m451e(view, true);
                                        qa0VarArr4[i27].f62409b.m449c(r4.f62413f.amplitude * 15.0f);
                                    }
                                    if (this.f65256k == 5 && SystemClock.uptimeMillis() - qa0VarArr4[i27].f62413f.lastSpeakTime > 500) {
                                        this.f65255j.run();
                                    }
                                    qa0VarArr4[i27].f62409b.m452f();
                                    if (this.f65256k == 5) {
                                        qa0VarArr4[i27].f62409b.m447a(canvas2, imageReceiver2.m18931q(), imageReceiver2.m18933r(), view);
                                        m25497d();
                                    }
                                    m448b = qa0VarArr4[i27].f62409b.m448b();
                                } else if (i3 == 4 || i3 == 10) {
                                    i2 = i28;
                                    canvas2.drawCircle(imageReceiver2.m18931q(), imageReceiver2.m18933r(), AbstractC0361gm.m8796M(17.0f), paint);
                                    qa0 qa0Var3 = qa0VarArr4[i27];
                                    if (qa0Var3.f62409b == null) {
                                        qa0Var3.f62409b = new ab5(AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(21.0f));
                                    }
                                    if (this.f65256k == 10) {
                                        qa0VarArr4[i27].f62409b.m450d(jk2.m13444p(w7e.m30898v0(null, w7e.f81524Zg, false), (int) (f4 * 76.5f)));
                                    } else {
                                        qa0VarArr4[i27].f62409b.m450d(jk2.m13444p(w7e.m30898v0(null, w7e.f81501Yg, false), (int) (f4 * 76.5f)));
                                    }
                                    long currentTimeMillis = System.currentTimeMillis();
                                    qa0 qa0Var4 = qa0VarArr4[i27];
                                    z2 = z;
                                    if (currentTimeMillis - qa0Var4.f62410c > 100) {
                                        qa0Var4.f62410c = currentTimeMillis;
                                        if (this.f65256k == 10) {
                                            upb upbVar2 = qa0Var4.f62413f;
                                            if (upbVar2 == null || upbVar2.amplitude <= 0.0f) {
                                                qa0Var4.f62409b.m451e(view, false);
                                            } else {
                                                qa0Var4.f62409b.m451e(view, true);
                                                qa0VarArr4[i27].f62409b.m449c(r4.f62413f.amplitude * 15.0f);
                                            }
                                        } else {
                                            long currentTime = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
                                            qa0 qa0Var5 = qa0VarArr4[i27];
                                            f5 = f4;
                                            long j2 = currentTime - qa0Var5.f62411d;
                                            ab5 ab5Var = qa0Var5.f62409b;
                                            if (j2 <= 5) {
                                                ab5Var.m451e(view, true);
                                                qa0VarArr4[i27].f62409b.m449c(this.f65271z.nextInt() % 100);
                                            } else {
                                                ab5Var.m451e(view, false);
                                                qa0VarArr4[i27].f62409b.m449c(0.0d);
                                            }
                                            qa0VarArr4[i27].f62409b.m452f();
                                            qa0VarArr4[i27].f62409b.m447a(canvas2, imageReceiver2.m18931q(), imageReceiver2.m18933r(), view);
                                            m448b = qa0VarArr4[i27].f62409b.m448b();
                                        }
                                    }
                                    f5 = f4;
                                    qa0VarArr4[i27].f62409b.m452f();
                                    qa0VarArr4[i27].f62409b.m447a(canvas2, imageReceiver2.m18931q(), imageReceiver2.m18933r(), view);
                                    m448b = qa0VarArr4[i27].f62409b.m448b();
                                } else {
                                    float m25495b3 = (m25495b() / 2.0f) + this.f65262q;
                                    if (z8) {
                                        canvas2.drawCircle(imageReceiver2.m18931q(), imageReceiver2.m18933r(), m25495b3, paint);
                                    } else {
                                        int alpha = paint2.getAlpha();
                                        if (f4 != 1.0f) {
                                            paint2.setAlpha((int) (alpha * f4));
                                        }
                                        i2 = i28;
                                        canvas2.drawCircle(imageReceiver2.m18931q(), imageReceiver2.m18933r(), m25495b3, paint2);
                                        if (f4 != 1.0f) {
                                            paint2.setAlpha(alpha);
                                        }
                                        z2 = z;
                                        f5 = f4;
                                        m448b = 1.0f;
                                    }
                                }
                                imageReceiver2.setAlpha(f5);
                                if (m448b != 1.0f) {
                                    canvas2.save();
                                    canvas2.scale(m448b, m448b, imageReceiver2.m18931q(), imageReceiver2.m18933r());
                                    imageReceiver2.m18911g(canvas2);
                                    canvas2.restore();
                                } else {
                                    imageReceiver2.m18911g(canvas2);
                                }
                                this.f65244A = Math.max(this.f65244A, ((imageReceiver2.f51752Q0 / 2.0f) * m448b) + imageReceiver2.m18931q());
                                if (z2) {
                                    canvas2.restore();
                                }
                                i28 = i2 + 1;
                            }
                            i2 = i28;
                            z2 = z;
                            f5 = f4;
                            m448b = 1.0f;
                            imageReceiver2.setAlpha(f5);
                            if (m448b != 1.0f) {
                            }
                            this.f65244A = Math.max(this.f65244A, ((imageReceiver2.f51752Q0 / 2.0f) * m448b) + imageReceiver2.m18931q());
                            if (z2) {
                            }
                            i28 = i2 + 1;
                        }
                        z = false;
                        f3 = 1.0f;
                        f4 = f3 * this.f65266u;
                        if (i27 == qa0VarArr4.length - 1) {
                        }
                        i3 = this.f65256k;
                        paint = this.f65254i;
                        if (i3 != 1) {
                        }
                        i2 = i28;
                        z2 = z;
                        f5 = f4;
                        canvas2.drawCircle(imageReceiver2.m18931q(), imageReceiver2.m18933r(), AbstractC0361gm.m8796M(13.0f), paint);
                        qa0Var = qa0VarArr4[i27];
                        if (qa0Var.f62409b == null) {
                        }
                        if (this.f65256k == 5) {
                        }
                        qa0Var2 = qa0VarArr4[i27];
                        upbVar = qa0Var2.f62413f;
                        if (upbVar != null) {
                        }
                        qa0Var2.f62409b.m451e(view, false);
                        if (this.f65256k == 5) {
                            this.f65255j.run();
                        }
                        qa0VarArr4[i27].f62409b.m452f();
                        if (this.f65256k == 5) {
                        }
                        m448b = qa0VarArr4[i27].f62409b.m448b();
                        imageReceiver2.setAlpha(f5);
                        if (m448b != 1.0f) {
                        }
                        this.f65244A = Math.max(this.f65244A, ((imageReceiver2.f51752Q0 / 2.0f) * m448b) + imageReceiver2.m18931q());
                        if (z2) {
                        }
                        i28 = i2 + 1;
                    }
                }
                i2 = i28;
                i28 = i2 + 1;
            }
        }
        if (z8) {
            canvas2.restore();
        }
    }

    /* renamed from: h */
    public final void m25501h(int i) {
        ca0 ca0Var;
        ca0 ca0Var2;
        for (int i2 = 0; i2 < 3; i2++) {
            qa0 qa0Var = this.f65247b[i2];
            if (qa0Var != null && (ca0Var2 = qa0Var.f62408a) != null) {
                ca0Var2.m3284s(i);
            }
            qa0 qa0Var2 = this.f65248c[i2];
            if (qa0Var2 != null && (ca0Var = qa0Var2.f62408a) != null) {
                ca0Var.m3284s(i);
            }
        }
    }

    /* renamed from: i */
    public final void m25502i(int i) {
        this.f65259n = i;
        View view = this.f65263r;
        if (view != null) {
            view.requestLayout();
        }
    }

    /* renamed from: j */
    public final void m25503j(int i, int i2, TLObject tLObject) {
        ioc iocVar;
        kjb kjbVar;
        qa0[] qa0VarArr = this.f65248c;
        qa0 qa0Var = qa0VarArr[i];
        qa0Var.f62414g = 0L;
        qa0Var.f62413f = null;
        if (tLObject == null) {
            qa0Var.f62412e.m18909e0(null);
            m25497d();
            return;
        }
        qa0Var.f62411d = -1L;
        qa0Var.f62415h = tLObject;
        if (tLObject instanceof upb) {
            upb upbVar = (upb) tLObject;
            qa0Var.f62413f = upbVar;
            long m9636G1 = h27.m9636G1(upbVar.peer);
            if (uc3.m28828D(m9636G1)) {
                iocVar = ra7.m25539w1(i2).m25713b2(Long.valueOf(m9636G1));
                qa0VarArr[i].f62408a.m3281p(iocVar);
                kjbVar = null;
            } else {
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(Long.valueOf(-m9636G1));
                qa0VarArr[i].f62408a.m3280o(m25636O0);
                kjbVar = m25636O0;
                iocVar = null;
            }
            if (this.f65256k != 4) {
                qa0VarArr[i].f62411d = upbVar.active_date;
            } else if (m9636G1 == sue.m27337h(C0381h5.m10088a(i2).f25818a).m27344e()) {
                qa0VarArr[i].f62411d = 0L;
            } else if (this.f65258m) {
                qa0VarArr[i].f62411d = upbVar.lastActiveDate;
            } else {
                qa0VarArr[i].f62411d = upbVar.active_date;
            }
            qa0VarArr[i].f62414g = m9636G1;
        } else if (tLObject instanceof ioc) {
            ioc iocVar2 = (ioc) tLObject;
            if (iocVar2.self && this.f65246a) {
                qa0Var.f62408a.m3271f(1);
                qa0VarArr[i].f62408a.f7895p = 0.6f;
            } else {
                qa0Var.f62408a.m3271f(0);
                ca0 ca0Var = qa0VarArr[i].f62408a;
                ca0Var.f7895p = 1.0f;
                ca0Var.m3281p(iocVar2);
            }
            qa0VarArr[i].f62414g = iocVar2.f30950id;
            iocVar = iocVar2;
            kjbVar = null;
        } else if (tLObject instanceof kjb) {
            kjbVar = (kjb) tLObject;
            qa0Var.f62408a.m3271f(0);
            ca0 ca0Var2 = qa0VarArr[i].f62408a;
            ca0Var2.f7895p = 1.0f;
            ca0Var2.m3280o(kjbVar);
            qa0VarArr[i].f62414g = -kjbVar.f37727id;
            iocVar = null;
        } else {
            iocVar = null;
            kjbVar = null;
        }
        int m25495b = m25495b();
        if (tLObject instanceof TL_stories.StoryItem) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject;
            qa0VarArr[i].f62414g = storyItem.f52163id;
            TLRPC.MessageMedia messageMedia = storyItem.media;
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 50, true, null, false);
                qa0VarArr[i].f62412e.m18897X(fm5.m7234c(q94.m24569y(storyItem.media.document.thumbs, 50, true, m24569y, true), storyItem.media.document), hb4.m10332o(m25495b, m25495b, "_"), fm5.m7234c(m24569y, storyItem.media.document), hb4.m10332o(m25495b, m25495b, "_"), null, 0L, null, storyItem, 0);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, 50, true, null, false);
                    qa0VarArr[i].f62412e.m18897X(fm5.m7240i(q94.m24569y(storyItem.media.photo.sizes, 50, true, m24569y2, true), storyItem.media.photo), hb4.m10332o(m25495b, m25495b, "_"), fm5.m7240i(m24569y2, storyItem.media.photo), hb4.m10332o(m25495b, m25495b, "_"), null, 0L, null, storyItem, 0);
                }
            }
        } else if (iocVar == null) {
            qa0 qa0Var2 = qa0VarArr[i];
            qa0Var2.f62412e.m18892S(kjbVar, qa0Var2.f62408a, null);
        } else if (iocVar.self && this.f65246a) {
            qa0 qa0Var3 = qa0VarArr[i];
            qa0Var3.f62412e.m18909e0(qa0Var3.f62408a);
        } else {
            qa0 qa0Var4 = qa0VarArr[i];
            qa0Var4.f62412e.m18892S(iocVar, qa0Var4.f62408a, null);
        }
        qa0VarArr[i].f62412e.m18928o0(m25495b / 2);
        ImageReceiver imageReceiver = qa0VarArr[i].f62412e;
        float f = m25495b;
        imageReceiver.m18912g0(0.0f, 0.0f, f, f);
        m25497d();
    }

    /* renamed from: k */
    public final void m25504k() {
        for (int i = 0; i < 3; i++) {
            qa0[] qa0VarArr = this.f65247b;
            qa0 qa0Var = qa0VarArr[i];
            qa0[] qa0VarArr2 = this.f65248c;
            qa0VarArr[i] = qa0VarArr2[i];
            qa0VarArr2[i] = qa0Var;
        }
    }
}
