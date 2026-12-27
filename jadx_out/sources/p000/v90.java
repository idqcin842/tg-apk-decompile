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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v90 {

    /* renamed from: A */
    public float f75476A;

    /* renamed from: B */
    public boolean f75477B;

    /* renamed from: a */
    public boolean f75478a;

    /* renamed from: d */
    public boolean f75481d;

    /* renamed from: f */
    public ValueAnimator f75483f;

    /* renamed from: g */
    public boolean f75484g;

    /* renamed from: j */
    public Runnable f75487j;

    /* renamed from: k */
    public int f75488k;

    /* renamed from: l */
    public boolean f75489l;

    /* renamed from: m */
    public final boolean f75490m;

    /* renamed from: n */
    public int f75491n;

    /* renamed from: o */
    public int f75492o;

    /* renamed from: p */
    public int f75493p;

    /* renamed from: r */
    public final View f75495r;

    /* renamed from: s */
    public int f75496s;

    /* renamed from: w */
    public boolean f75500w;

    /* renamed from: x */
    public boolean f75501x;

    /* renamed from: y */
    public q2b f75502y;

    /* renamed from: z */
    public final Random f75503z;

    /* renamed from: b */
    public final u90[] f75479b = new u90[3];

    /* renamed from: c */
    public final u90[] f75480c = new u90[3];

    /* renamed from: e */
    public float f75482e = 1.0f;

    /* renamed from: h */
    public final Paint f75485h = new Paint(1);

    /* renamed from: i */
    public final Paint f75486i = new Paint(1);

    /* renamed from: q */
    public int f75494q = AbstractC1097nl.m16645M(1.67f);

    /* renamed from: t */
    public float f75497t = 0.8f;

    /* renamed from: u */
    public float f75498u = 1.0f;

    /* renamed from: v */
    public short f75499v = 220;

    public v90(View view, boolean z) {
        d03 d03Var = d03.f10808f;
        this.f75503z = new Random();
        this.f75495r = view;
        for (int i = 0; i < 3; i++) {
            u90[] u90VarArr = this.f75479b;
            u90 u90Var = new u90();
            u90VarArr[i] = u90Var;
            u90Var.f72508e = new ImageReceiver(view);
            ImageReceiver imageReceiver = this.f75479b[i].f72508e;
            imageReceiver.f49876K0 = true;
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(12.0f));
            this.f75479b[i].f72504a = new e90((ckb) null);
            this.f75479b[i].f72504a.m6268s(AbstractC1097nl.m16645M(12.0f));
            u90[] u90VarArr2 = this.f75480c;
            u90 u90Var2 = new u90();
            u90VarArr2[i] = u90Var2;
            u90Var2.f72508e = new ImageReceiver(view);
            ImageReceiver imageReceiver2 = this.f75480c[i].f72508e;
            imageReceiver2.f49876K0 = true;
            imageReceiver2.m17997q0(AbstractC1097nl.m16645M(12.0f));
            this.f75480c[i].f72504a = new e90((ckb) null);
            this.f75480c[i].f72504a.m6268s(AbstractC1097nl.m16645M(12.0f));
        }
        this.f75490m = z;
        this.f75486i.setColor(0);
        this.f75486i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public final void m27371a(boolean z, boolean z2) {
        u90[] u90VarArr;
        u90[] u90VarArr2;
        if (!this.f75481d || !z) {
            this.f75482e = 1.0f;
            m27381k();
            return;
        }
        u90[] u90VarArr3 = new u90[3];
        int i = 0;
        boolean z3 = false;
        while (true) {
            u90VarArr = this.f75479b;
            u90VarArr2 = this.f75480c;
            if (i >= 3) {
                break;
            }
            u90VarArr3[i] = u90VarArr[i];
            u90 u90Var = u90VarArr[i];
            long j = u90Var.f72510g;
            u90 u90Var2 = u90VarArr2[i];
            if (j != u90Var2.f72510g) {
                z3 = true;
            } else {
                u90Var.f72507d = u90Var2.f72507d;
            }
            i++;
        }
        if (!z3) {
            this.f75482e = 1.0f;
            return;
        }
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = 0;
            while (true) {
                if (i3 >= 3) {
                    u90VarArr2[i2].f72512i = 0;
                    break;
                }
                if (u90VarArr[i3].f72510g == u90VarArr2[i2].f72510g) {
                    u90VarArr3[i3] = null;
                    if (i2 == i3) {
                        u90 u90Var3 = u90VarArr2[i2];
                        u90Var3.f72512i = -1;
                        l85 l85Var = u90Var3.f72505b;
                        u90 u90Var4 = u90VarArr[i2];
                        u90Var3.f72505b = u90Var4.f72505b;
                        u90Var4.f72505b = l85Var;
                    } else {
                        u90 u90Var5 = u90VarArr2[i2];
                        u90Var5.f72512i = 2;
                        u90Var5.f72513j = i3;
                    }
                } else {
                    i3++;
                }
            }
        }
        for (int i4 = 0; i4 < 3; i4++) {
            u90 u90Var6 = u90VarArr3[i4];
            if (u90Var6 != null) {
                u90Var6.f72512i = 1;
            }
        }
        ValueAnimator valueAnimator = this.f75483f;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f75483f.cancel();
            if (this.f75500w) {
                m27381k();
                this.f75500w = false;
            }
        }
        this.f75482e = 0.0f;
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f75483f = ofFloat;
            ofFloat.addUpdateListener(new C0339g0(this, (byte) 13));
            this.f75483f.addListener(new C0376h0(this, (byte) 20));
            this.f75483f.setDuration(this.f75499v);
            this.f75483f.setInterpolator(d03.f10808f);
            this.f75483f.start();
        } else {
            this.f75500w = true;
        }
        m27374d();
    }

    /* renamed from: b */
    public final int m27372b() {
        int i = this.f75496s;
        if (i != 0) {
            return i;
        }
        int i2 = this.f75488k;
        return AbstractC1097nl.m16645M((i2 == 4 || i2 == 10) ? 32.0f : 24.0f);
    }

    /* renamed from: c */
    public final float m27373c() {
        int m16645M;
        int i = this.f75488k;
        boolean z = i == 4 || i == 10;
        if (i == 11) {
            m16645M = AbstractC1097nl.m16645M(12.0f);
        } else {
            int i2 = this.f75496s;
            m16645M = i2 != 0 ? (int) (i2 * this.f75497t) : AbstractC1097nl.m16645M(z ? 24.0f : 20.0f);
        }
        int i3 = 0;
        for (int i4 = 0; i4 < 3; i4++) {
            if (this.f75479b[i4].f72510g != 0) {
                i3++;
            }
        }
        return (Math.max(0, i3 - 1) * m16645M) + (i3 > 0 ? m27372b() : 0);
    }

    /* renamed from: d */
    public final void m27374d() {
        View view = this.f75495r;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: e */
    public final void m27375e() {
        if (this.f75477B) {
            return;
        }
        this.f75477B = true;
        for (int i = 0; i < 3; i++) {
            this.f75479b[i].f72508e.m17947I();
            this.f75480c[i].f72508e.m17947I();
        }
    }

    /* renamed from: f */
    public final void m27376f() {
        if (this.f75477B) {
            this.f75477B = false;
            this.f75481d = false;
            for (int i = 0; i < 3; i++) {
                this.f75479b[i].f72508e.m17949K();
                this.f75480c[i].f72508e.m17949K();
            }
            if (this.f75488k == 3) {
                gkb.m9535F0().m19278a(0.0f);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0660 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27377g(Canvas canvas) {
        int m16645M;
        u90[] u90VarArr;
        u90[] u90VarArr2;
        Canvas canvas2;
        int i;
        u90[] u90VarArr3;
        Paint paint;
        float f;
        float f2;
        u90[] u90VarArr4;
        int i2;
        Paint paint2;
        int i3;
        boolean z;
        float f3;
        int i4;
        Paint paint3;
        ImageReceiver imageReceiver;
        u90 u90Var;
        u90 u90Var2;
        TLRPC.GroupCallParticipant groupCallParticipant;
        float m14682b;
        int i5;
        float f4;
        int i6;
        u90[] u90VarArr5;
        int i7;
        float f5;
        boolean z2;
        float f6;
        q2b q2bVar;
        int i8;
        float f7;
        int i9;
        boolean z3 = true;
        this.f75481d = true;
        int i10 = this.f75488k;
        int i11 = 10;
        int i12 = 4;
        boolean z4 = i10 == 4 || i10 == 10;
        int m27372b = m27372b();
        if (this.f75488k == 11) {
            m16645M = AbstractC1097nl.m16645M(12.0f);
        } else {
            int i13 = this.f75496s;
            if (i13 != 0) {
                m16645M = (int) (i13 * this.f75497t);
            } else {
                m16645M = AbstractC1097nl.m16645M(z4 ? 24.0f : 20.0f);
            }
        }
        int i14 = m16645M;
        int i15 = 0;
        while (true) {
            u90VarArr = this.f75479b;
            if (i15 >= 3) {
                break;
            }
            long j = u90VarArr[i15].f72510g;
            i15++;
        }
        int i16 = this.f75488k;
        int m16645M2 = (i16 == 0 || i16 == 10 || i16 == 11) ? 0 : AbstractC1097nl.m16645M(10.0f);
        int m27373c = this.f75489l ? (this.f75493p - ((int) m27373c())) / 2 : m16645M2;
        boolean z5 = VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().isMicMute();
        int i17 = this.f75488k;
        Paint paint4 = this.f75485h;
        if (i17 == 4) {
            paint4.setColor(gkb.m9656x0(null, gkb.f24173v7, false));
        } else if (i17 != 3) {
            paint4.setColor(gkb.m9656x0(null, z5 ? gkb.f24269z7 : gkb.f24245y7, false));
        }
        int i18 = 0;
        int i19 = 0;
        while (true) {
            u90VarArr2 = this.f75480c;
            if (i18 >= 3) {
                break;
            }
            u90[] u90VarArr6 = u90VarArr;
            if (u90VarArr2[i18].f72510g != 0) {
                i19++;
            }
            i18++;
            u90VarArr = u90VarArr6;
        }
        u90[] u90VarArr7 = u90VarArr;
        int i20 = this.f75488k;
        boolean z6 = i20 == 0 || i20 == 1 || i20 == 3 || i20 == 4 || i20 == 5 || i20 == 10 || i20 == 11;
        if (z6) {
            float m16645M3 = i20 == 10 ? AbstractC1097nl.m16645M(16.0f) : 0.0f;
            if (this.f75501x) {
                m16645M3 += AbstractC1097nl.m16645M(20.0f);
            }
            float f8 = -m16645M3;
            float f9 = this.f75493p + m16645M3;
            float f10 = this.f75492o + m16645M3;
            paint = paint4;
            u90VarArr3 = u90VarArr2;
            i = 2;
            f = 0.0f;
            canvas2 = canvas;
            canvas2.saveLayerAlpha(f8, f8, f9, f10, zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
            i = 2;
            u90VarArr3 = u90VarArr2;
            paint = paint4;
            f = 0.0f;
        }
        this.f75476A = f;
        boolean z7 = this.f75501x;
        View view = this.f75495r;
        float f11 = 1.0f;
        if (z7) {
            int i21 = i;
            while (i21 >= 0) {
                int i22 = 0;
                while (i22 < i) {
                    if (i22 == 0) {
                        if (this.f75482e != f11) {
                            u90VarArr5 = u90VarArr3;
                        }
                        i7 = i21;
                        i22++;
                        i21 = i7;
                        f11 = 1.0f;
                        z3 = true;
                        i11 = 10;
                        i = 2;
                        i12 = 4;
                    } else {
                        u90VarArr5 = u90VarArr7;
                    }
                    if (i22 != z3 || this.f75482e == f11 || u90VarArr5[i21].f72512i == z3) {
                        ImageReceiver imageReceiver2 = u90VarArr5[i21].f72508e;
                        if (imageReceiver2.m17942D()) {
                            if (i22 == 0) {
                                if (this.f75489l) {
                                    f5 = f11;
                                    i9 = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), i);
                                } else {
                                    f5 = f11;
                                    i9 = m16645M2;
                                }
                                imageReceiver2.f49878L0 = (i14 * i21) + i9;
                            } else {
                                f5 = f11;
                                imageReceiver2.f49878L0 = (i14 * i21) + m27373c;
                            }
                            int i23 = this.f75488k;
                            if (i23 == 0 || i23 == i11 || i23 == 11) {
                                imageReceiver2.f49880M0 = (this.f75492o - m27372b) / 2.0f;
                            } else {
                                imageReceiver2.f49880M0 = AbstractC1097nl.m16645M(i23 == i12 ? 8.0f : 6.0f);
                            }
                            if (this.f75482e != f5) {
                                int i24 = u90VarArr5[i21].f72512i;
                                if (i24 == z3) {
                                    canvas2.save();
                                    float f12 = f5 - this.f75482e;
                                    canvas2.scale(f12, f12, imageReceiver2.m17998r(), imageReceiver2.m18000s());
                                    f7 = f5 - this.f75482e;
                                } else if (i24 == 0) {
                                    canvas2.save();
                                    float f13 = this.f75482e;
                                    canvas2.scale(f13, f13, imageReceiver2.m17998r(), imageReceiver2.m18000s());
                                    f7 = this.f75482e;
                                } else if (i24 == i) {
                                    if (this.f75489l) {
                                        i8 = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), i);
                                    } else {
                                        i8 = m16645M2;
                                    }
                                    int i25 = (i14 * i21) + i8;
                                    int i26 = (u90VarArr5[i21].f72513j * i14) + m27373c;
                                    float f14 = this.f75482e;
                                    imageReceiver2.f49878L0 = (int) xf4.m30595z(f5, f14, i26, i25 * f14);
                                } else if (i24 == -1 && this.f75489l) {
                                    int m2809E = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), i) + (i14 * i21);
                                    float f15 = this.f75482e;
                                    imageReceiver2.f49878L0 = (int) xf4.m30595z(1.0f, f15, m27373c + r5, m2809E * f15);
                                }
                                f6 = f7;
                                z2 = z3;
                                float f16 = f6 * this.f75498u;
                                float m27372b2 = (m27372b() / 2.0f) + AbstractC1097nl.m16645M(4.0f);
                                q2bVar = this.f75502y;
                                if (q2bVar != null) {
                                    q2bVar = new q2b();
                                    int i27 = gkb.f23266Ih;
                                    q2bVar.f58811n = i27;
                                    int i28 = gkb.f23312Kh;
                                    q2bVar.f58812o = i28;
                                    q2bVar.f67915a = z3;
                                    i7 = i21;
                                    q2bVar.m24999d(gkb.m9656x0(null, i27, false), gkb.m9656x0(null, i28, false), 0, 0);
                                    this.f75502y = q2bVar;
                                } else {
                                    i7 = i21;
                                }
                                q2bVar.m24997b(0.0f, 0.0f, view.getMeasuredHeight(), AbstractC1097nl.m16645M(40.0f));
                                this.f75502y.f67917c.setAlpha((int) (f16 * 255.0f));
                                canvas2.drawCircle(imageReceiver2.m17998r(), imageReceiver2.m18000s(), m27372b2, this.f75502y.f67917c);
                                if (!z2) {
                                    canvas2.restore();
                                }
                                i22++;
                                i21 = i7;
                                f11 = 1.0f;
                                z3 = true;
                                i11 = 10;
                                i = 2;
                                i12 = 4;
                            }
                            z2 = false;
                            f6 = 1.0f;
                            float f162 = f6 * this.f75498u;
                            float m27372b22 = (m27372b() / 2.0f) + AbstractC1097nl.m16645M(4.0f);
                            q2bVar = this.f75502y;
                            if (q2bVar != null) {
                            }
                            q2bVar.m24997b(0.0f, 0.0f, view.getMeasuredHeight(), AbstractC1097nl.m16645M(40.0f));
                            this.f75502y.f67917c.setAlpha((int) (f162 * 255.0f));
                            canvas2.drawCircle(imageReceiver2.m17998r(), imageReceiver2.m18000s(), m27372b22, this.f75502y.f67917c);
                            if (!z2) {
                            }
                            i22++;
                            i21 = i7;
                            f11 = 1.0f;
                            z3 = true;
                            i11 = 10;
                            i = 2;
                            i12 = 4;
                        }
                    }
                    i7 = i21;
                    i22++;
                    i21 = i7;
                    f11 = 1.0f;
                    z3 = true;
                    i11 = 10;
                    i = 2;
                    i12 = 4;
                }
                i21--;
                f11 = 1.0f;
                z3 = true;
                i11 = 10;
                i = 2;
                i12 = 4;
            }
        }
        int i29 = 2;
        while (i29 >= 0) {
            int i30 = 0;
            while (i30 < 2) {
                if (i30 == 0) {
                    f2 = 1.0f;
                    if (this.f75482e != 1.0f) {
                        u90VarArr4 = u90VarArr3;
                    }
                    i2 = i29;
                    paint2 = paint;
                    i3 = i30;
                    i30 = i3 + 1;
                    paint = paint2;
                    i29 = i2;
                } else {
                    f2 = 1.0f;
                    u90VarArr4 = u90VarArr7;
                }
                if (i30 != 1 || this.f75482e == f2 || u90VarArr4[i29].f72512i == 1) {
                    ImageReceiver imageReceiver3 = u90VarArr4[i29].f72508e;
                    if (imageReceiver3.m17942D()) {
                        if (i30 == 0) {
                            if (this.f75489l) {
                                i6 = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), 2);
                            } else {
                                i6 = m16645M2;
                            }
                            imageReceiver3.f49878L0 = (i14 * i29) + i6;
                        } else {
                            imageReceiver3.f49878L0 = (i14 * i29) + m27373c;
                        }
                        int i31 = this.f75488k;
                        if (i31 == 0 || i31 == 10 || i31 == 11) {
                            imageReceiver3.f49880M0 = (this.f75492o - m27372b) / 2.0f;
                        } else {
                            imageReceiver3.f49880M0 = AbstractC1097nl.m16645M(i31 == 4 ? 8.0f : 6.0f);
                        }
                        if (this.f75482e != 1.0f) {
                            int i32 = u90VarArr4[i29].f72512i;
                            if (i32 == 1) {
                                canvas2.save();
                                float f17 = 1.0f - this.f75482e;
                                canvas2.scale(f17, f17, imageReceiver3.m17998r(), imageReceiver3.m18000s());
                                f4 = 1.0f - this.f75482e;
                            } else if (i32 == 0) {
                                canvas2.save();
                                float f18 = this.f75482e;
                                canvas2.scale(f18, f18, imageReceiver3.m17998r(), imageReceiver3.m18000s());
                                f4 = this.f75482e;
                            } else if (i32 == 2) {
                                if (this.f75489l) {
                                    i5 = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), 2);
                                } else {
                                    i5 = m16645M2;
                                }
                                int i33 = (i14 * i29) + i5;
                                int i34 = (u90VarArr4[i29].f72513j * i14) + m27373c;
                                float f19 = this.f75482e;
                                imageReceiver3.f49878L0 = (int) xf4.m30595z(1.0f, f19, i34, i33 * f19);
                            } else if (i32 == -1 && this.f75489l) {
                                int m2809E2 = bi8.m2809E(z4 ? 8.0f : 4.0f, this.f75493p - (i19 * i14), 2) + (i14 * i29);
                                float f20 = this.f75482e;
                                imageReceiver3.f49878L0 = (int) xf4.m30595z(1.0f, f20, m27373c + r10, m2809E2 * f20);
                            }
                            f3 = f4;
                            z = true;
                            float f21 = f3 * this.f75498u;
                            if (i29 == u90VarArr4.length - 1 || this.f75501x) {
                                i4 = this.f75488k;
                                paint3 = this.f75486i;
                                if (i4 != 1 || i4 == 3 || i4 == 5) {
                                    u90[] u90VarArr8 = u90VarArr4;
                                    i2 = i29;
                                    imageReceiver = imageReceiver3;
                                    paint2 = paint;
                                    i3 = i30;
                                    canvas2.drawCircle(imageReceiver.m17998r(), imageReceiver.m18000s(), AbstractC1097nl.m16645M(13.0f), paint3);
                                    u90Var = u90VarArr8[i2];
                                    if (u90Var.f72505b == null) {
                                        if (this.f75488k == 5) {
                                            u90Var.f72505b = new l85(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(16.0f));
                                        } else {
                                            u90Var.f72505b = new l85(AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(21.0f));
                                        }
                                    }
                                    if (this.f75488k == 5) {
                                        u90VarArr8[i2].f72505b.m14684d(fk2.m7638o(gkb.m9656x0(null, gkb.f23800fh, false), (int) (f21 * 76.5f)));
                                    }
                                    u90Var2 = u90VarArr8[i2];
                                    groupCallParticipant = u90Var2.f72509f;
                                    if (groupCallParticipant != null || groupCallParticipant.amplitude <= 0.0f) {
                                        u90Var2.f72505b.m14685e(view, false);
                                    } else {
                                        u90Var2.f72505b.m14685e(view, true);
                                        u90VarArr8[i2].f72505b.m14683c(r2.f72509f.amplitude * 15.0f);
                                    }
                                    if (this.f75488k == 5 && SystemClock.uptimeMillis() - u90VarArr8[i2].f72509f.lastSpeakTime > 500) {
                                        this.f75487j.run();
                                    }
                                    u90VarArr8[i2].f72505b.m14686f();
                                    if (this.f75488k == 5) {
                                        u90VarArr8[i2].f72505b.m14681a(canvas2, imageReceiver.m17998r(), imageReceiver.m18000s(), view);
                                        m27374d();
                                    }
                                    m14682b = u90VarArr8[i2].f72505b.m14682b();
                                } else if (i4 == 4 || i4 == 10) {
                                    paint2 = paint;
                                    i3 = i30;
                                    canvas2.drawCircle(imageReceiver3.m17998r(), imageReceiver3.m18000s(), AbstractC1097nl.m16645M(17.0f), paint3);
                                    u90 u90Var3 = u90VarArr4[i29];
                                    if (u90Var3.f72505b == null) {
                                        u90Var3.f72505b = new l85(AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(21.0f));
                                    }
                                    if (this.f75488k == 10) {
                                        u90VarArr4[i29].f72505b.m14684d(fk2.m7638o(gkb.m9656x0(null, gkb.f23800fh, false), (int) (f21 * 76.5f)));
                                    } else {
                                        u90VarArr4[i29].f72505b.m14684d(fk2.m7638o(gkb.m9656x0(null, gkb.f23776eh, false), (int) (f21 * 76.5f)));
                                    }
                                    long currentTimeMillis = System.currentTimeMillis();
                                    u90 u90Var4 = u90VarArr4[i29];
                                    u90[] u90VarArr9 = u90VarArr4;
                                    i2 = i29;
                                    if (currentTimeMillis - u90Var4.f72506c > 100) {
                                        u90Var4.f72506c = currentTimeMillis;
                                        if (this.f75488k == 10) {
                                            TLRPC.GroupCallParticipant groupCallParticipant2 = u90Var4.f72509f;
                                            if (groupCallParticipant2 == null || groupCallParticipant2.amplitude <= 0.0f) {
                                                u90Var4.f72505b.m14685e(view, false);
                                            } else {
                                                u90Var4.f72505b.m14685e(view, true);
                                                u90VarArr9[i2].f72505b.m14683c(r2.f72509f.amplitude * 15.0f);
                                            }
                                        } else {
                                            long currentTime = ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime();
                                            u90 u90Var5 = u90VarArr9[i2];
                                            imageReceiver = imageReceiver3;
                                            long j2 = currentTime - u90Var5.f72507d;
                                            l85 l85Var = u90Var5.f72505b;
                                            if (j2 <= 5) {
                                                l85Var.m14685e(view, true);
                                                u90VarArr9[i2].f72505b.m14683c(this.f75503z.nextInt() % 100);
                                            } else {
                                                l85Var.m14685e(view, false);
                                                u90VarArr9[i2].f72505b.m14683c(0.0d);
                                            }
                                            u90VarArr9[i2].f72505b.m14686f();
                                            u90VarArr9[i2].f72505b.m14681a(canvas2, imageReceiver.m17998r(), imageReceiver.m18000s(), view);
                                            m14682b = u90VarArr9[i2].f72505b.m14682b();
                                        }
                                    }
                                    imageReceiver = imageReceiver3;
                                    u90VarArr9[i2].f72505b.m14686f();
                                    u90VarArr9[i2].f72505b.m14681a(canvas2, imageReceiver.m17998r(), imageReceiver.m18000s(), view);
                                    m14682b = u90VarArr9[i2].f72505b.m14682b();
                                } else {
                                    float m27372b3 = (m27372b() / 2.0f) + this.f75494q;
                                    if (z6) {
                                        canvas2.drawCircle(imageReceiver3.m17998r(), imageReceiver3.m18000s(), m27372b3, paint3);
                                    } else {
                                        int alpha = paint.getAlpha();
                                        if (f21 != 1.0f) {
                                            paint2 = paint;
                                            paint2.setAlpha((int) (alpha * f21));
                                        } else {
                                            paint2 = paint;
                                        }
                                        i3 = i30;
                                        canvas2.drawCircle(imageReceiver3.m17998r(), imageReceiver3.m18000s(), m27372b3, paint2);
                                        if (f21 != 1.0f) {
                                            paint2.setAlpha(alpha);
                                        }
                                        i2 = i29;
                                        imageReceiver = imageReceiver3;
                                        m14682b = 1.0f;
                                    }
                                }
                                imageReceiver.setAlpha(f21);
                                if (m14682b != 1.0f) {
                                    canvas2.save();
                                    canvas2.scale(m14682b, m14682b, imageReceiver.m17998r(), imageReceiver.m18000s());
                                    imageReceiver.m17979h(canvas2, null);
                                    canvas2.restore();
                                } else {
                                    imageReceiver.m17979h(canvas2, null);
                                }
                                this.f75476A = Math.max(this.f75476A, ((imageReceiver.f49882N0 / 2.0f) * m14682b) + imageReceiver.m17998r());
                                if (z) {
                                    canvas2.restore();
                                }
                                i30 = i3 + 1;
                                paint = paint2;
                                i29 = i2;
                            }
                            paint2 = paint;
                            i3 = i30;
                            i2 = i29;
                            imageReceiver = imageReceiver3;
                            m14682b = 1.0f;
                            imageReceiver.setAlpha(f21);
                            if (m14682b != 1.0f) {
                            }
                            this.f75476A = Math.max(this.f75476A, ((imageReceiver.f49882N0 / 2.0f) * m14682b) + imageReceiver.m17998r());
                            if (z) {
                            }
                            i30 = i3 + 1;
                            paint = paint2;
                            i29 = i2;
                        }
                        z = false;
                        f3 = 1.0f;
                        float f212 = f3 * this.f75498u;
                        if (i29 == u90VarArr4.length - 1) {
                        }
                        i4 = this.f75488k;
                        paint3 = this.f75486i;
                        if (i4 != 1) {
                        }
                        u90[] u90VarArr82 = u90VarArr4;
                        i2 = i29;
                        imageReceiver = imageReceiver3;
                        paint2 = paint;
                        i3 = i30;
                        canvas2.drawCircle(imageReceiver.m17998r(), imageReceiver.m18000s(), AbstractC1097nl.m16645M(13.0f), paint3);
                        u90Var = u90VarArr82[i2];
                        if (u90Var.f72505b == null) {
                        }
                        if (this.f75488k == 5) {
                        }
                        u90Var2 = u90VarArr82[i2];
                        groupCallParticipant = u90Var2.f72509f;
                        if (groupCallParticipant != null) {
                        }
                        u90Var2.f72505b.m14685e(view, false);
                        if (this.f75488k == 5) {
                            this.f75487j.run();
                        }
                        u90VarArr82[i2].f72505b.m14686f();
                        if (this.f75488k == 5) {
                        }
                        m14682b = u90VarArr82[i2].f72505b.m14682b();
                        imageReceiver.setAlpha(f212);
                        if (m14682b != 1.0f) {
                        }
                        this.f75476A = Math.max(this.f75476A, ((imageReceiver.f49882N0 / 2.0f) * m14682b) + imageReceiver.m17998r());
                        if (z) {
                        }
                        i30 = i3 + 1;
                        paint = paint2;
                        i29 = i2;
                    }
                }
                i2 = i29;
                paint2 = paint;
                i3 = i30;
                i30 = i3 + 1;
                paint = paint2;
                i29 = i2;
            }
            i29--;
        }
        if (z6) {
            canvas2.restore();
        }
    }

    /* renamed from: h */
    public final void m27378h(int i) {
        e90 e90Var;
        e90 e90Var2;
        for (int i2 = 0; i2 < 3; i2++) {
            u90 u90Var = this.f75479b[i2];
            if (u90Var != null && (e90Var2 = u90Var.f72504a) != null) {
                e90Var2.m6268s(i);
            }
            u90 u90Var2 = this.f75480c[i2];
            if (u90Var2 != null && (e90Var = u90Var2.f72504a) != null) {
                e90Var.m6268s(i);
            }
        }
    }

    /* renamed from: i */
    public final void m27379i(int i) {
        this.f75491n = i;
        View view = this.f75495r;
        if (view != null) {
            view.requestLayout();
        }
    }

    /* renamed from: j */
    public final void m27380j(int i, int i2, TLObject tLObject) {
        TLRPC.User user;
        TLRPC.Chat chat;
        u90[] u90VarArr = this.f75480c;
        u90 u90Var = u90VarArr[i];
        u90Var.f72510g = 0L;
        u90Var.f72509f = null;
        if (tLObject == null) {
            u90Var.f72508e.m17978g0(null);
            m27374d();
            return;
        }
        u90Var.f72507d = -1L;
        u90Var.f72511h = tLObject;
        if (tLObject instanceof TLRPC.GroupCallParticipant) {
            TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) tLObject;
            u90Var.f72509f = groupCallParticipant;
            long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
            if (ib3.m11588D(m28785C1)) {
                user = d97.m5125s1(i2).m5272X1(Long.valueOf(m28785C1));
                u90VarArr[i].f72504a.m6266q(user);
                chat = null;
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-m28785C1));
                u90VarArr[i].f72504a.m6265p(m5212M0);
                chat = m5212M0;
                user = null;
            }
            if (this.f75488k != 4) {
                u90VarArr[i].f72507d = groupCallParticipant.active_date;
            } else if (m28785C1 == e7c.m6212h(C0418i5.m11387a(i2).f28967a).m6219e()) {
                u90VarArr[i].f72507d = 0L;
            } else if (this.f75490m) {
                u90VarArr[i].f72507d = groupCallParticipant.lastActiveDate;
            } else {
                u90VarArr[i].f72507d = groupCallParticipant.active_date;
            }
            u90VarArr[i].f72510g = m28785C1;
        } else if (tLObject instanceof TLRPC.User) {
            TLRPC.User user2 = (TLRPC.User) tLObject;
            if (user2.self && this.f75478a) {
                u90Var.f72504a.m6255f(1);
                u90VarArr[i].f72504a.f14865p = 0.6f;
            } else {
                u90Var.f72504a.m6255f(0);
                e90 e90Var = u90VarArr[i].f72504a;
                e90Var.f14865p = 1.0f;
                e90Var.m6266q(user2);
            }
            u90VarArr[i].f72510g = user2.f50426id;
            user = user2;
            chat = null;
        } else if (tLObject instanceof TLRPC.Chat) {
            chat = (TLRPC.Chat) tLObject;
            u90Var.f72504a.m6255f(0);
            e90 e90Var2 = u90VarArr[i].f72504a;
            e90Var2.f14865p = 1.0f;
            e90Var2.m6265p(chat);
            u90VarArr[i].f72510g = -chat.f50260id;
            user = null;
        } else {
            user = null;
            chat = null;
        }
        int m27372b = m27372b();
        if (tLObject instanceof TL_stories.StoryItem) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject;
            u90VarArr[i].f72510g = storyItem.f50486id;
            TLRPC.MessageMedia messageMedia = storyItem.media;
            TLRPC.Document document = messageMedia.document;
            if (document != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 50, true, null, false);
                u90VarArr[i].f72508e.m17964Z(vj5.m27608c(b84.m2469x(storyItem.media.document.thumbs, 50, true, m2469x, true), storyItem.media.document), xf4.m30582m(m27372b, m27372b, "_"), vj5.m27608c(m2469x, storyItem.media.document), xf4.m30582m(m27372b, m27372b, "_"), null, 0L, null, storyItem, 0);
            } else {
                TLRPC.Photo photo = messageMedia.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, 50, true, null, false);
                    u90VarArr[i].f72508e.m17964Z(vj5.m27614i(b84.m2469x(storyItem.media.photo.sizes, 50, true, m2469x2, true), storyItem.media.photo), xf4.m30582m(m27372b, m27372b, "_"), vj5.m27614i(m2469x2, storyItem.media.photo), xf4.m30582m(m27372b, m27372b, "_"), null, 0L, null, storyItem, 0);
                }
            }
        } else if (user == null) {
            u90 u90Var2 = u90VarArr[i];
            u90Var2.f72508e.m17959U(chat, u90Var2.f72504a, null);
        } else if (user.self && this.f75478a) {
            u90 u90Var3 = u90VarArr[i];
            u90Var3.f72508e.m17978g0(u90Var3.f72504a);
        } else {
            u90 u90Var4 = u90VarArr[i];
            u90Var4.f72508e.m17959U(user, u90Var4.f72504a, null);
        }
        u90VarArr[i].f72508e.m17997q0(m27372b / 2);
        ImageReceiver imageReceiver = u90VarArr[i].f72508e;
        float f = m27372b;
        imageReceiver.m17981i0(0.0f, 0.0f, f, f);
        m27374d();
    }

    /* renamed from: k */
    public final void m27381k() {
        for (int i = 0; i < 3; i++) {
            u90[] u90VarArr = this.f75479b;
            u90 u90Var = u90VarArr[i];
            u90[] u90VarArr2 = this.f75480c;
            u90VarArr[i] = u90VarArr2[i];
            u90VarArr2[i] = u90Var;
        }
    }
}
