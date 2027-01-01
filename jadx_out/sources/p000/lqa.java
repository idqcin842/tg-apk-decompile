package p000;

import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.opengl.Matrix;
import java.util.ArrayList;
import java.util.Arrays;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class lqa implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41345a;

    /* renamed from: b */
    public final /* synthetic */ Object f41346b;

    public /* synthetic */ lqa(st3 st3Var, int i) {
        this.f41345a = (byte) 13;
        this.f41346b = st3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03ab A[ADDED_TO_REGION, LOOP:1: B:145:0x03ab->B:146:0x03ad, LOOP_START, PHI: r9
      0x03ab: PHI (r9v1 int) = (r9v0 int), (r9v2 int) binds: [B:144:0x03a9, B:146:0x03ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03a8  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b;
        boolean z;
        char c;
        boolean z2;
        char c2;
        boolean z3;
        int i;
        byte b2 = this.f41345a;
        boolean z4 = true;
        Object obj = this.f41346b;
        switch (b2) {
            case 0:
                wqa wqaVar = (wqa) obj;
                wqaVar.f83650m0 = false;
                wqaVar.f83653o0 = false;
                wqaVar.m31274b(wqaVar.f83638d0, wqaVar.f83640e0, wqaVar.f83642f0, wqaVar.f83643g0);
                break;
            case 1:
                ((nqa) obj).invalidateSelf();
                break;
            case 2:
                qqa qqaVar = (qqa) obj;
                pqa pqaVar = qqaVar.f63659L;
                if (pqaVar == null) {
                    char c3 = 2;
                    boolean z5 = true;
                    b = 9;
                    if (Math.abs(qqaVar.f63664d) <= 1.0E-4f && Math.abs(qqaVar.f63665e) <= 1.0E-4f) {
                        z = false;
                        z2 = z5;
                        c = c3;
                        if (qqaVar.f63658K == null ? z2 : z) {
                            for (int i2 = 0; i2 < 6; i2++) {
                                Matrix.multiplyMV(qqaVar.f63668n, 0, qqaVar.f63663c, 0, qqaVar.f63667h[i2], 0);
                                qqaVar.f63669r[i2] = qqaVar.f63668n[c];
                            }
                            Arrays.sort(qqaVar.f63670s, new yw0(qqaVar, b));
                            qqaVar.invalidate();
                        }
                        if (!qqaVar.isAttachedToWindow()) {
                            AbstractC0361gm.m8914i3(qqaVar.f63660M, 16L);
                            break;
                        }
                    } else {
                        qqaVar.m24994a();
                        z3 = z5;
                        c2 = c3;
                    }
                } else {
                    float[] fArr = pqaVar.f60061h;
                    qqa qqaVar2 = pqaVar.f60054a;
                    if (!pqaVar.f60058e && (i = pqaVar.f60056c) != 0) {
                        if (pqaVar.f60065l) {
                            qqaVar2.m24994a();
                        } else {
                            int m27883F = tj8.m27883F(((oqa) pqaVar.f60055b.get(i - 1)).f51559a);
                            if (m27883F == 1 || m27883F == 2) {
                                char c4 = 2;
                                boolean z6 = true;
                                b = 9;
                                qqaVar2.m24994a();
                                int i3 = pqaVar.f60059f - 1;
                                pqaVar.f60059f = i3;
                                z3 = z6;
                                c2 = c4;
                                if (i3 <= 0) {
                                    pqaVar.m23283b();
                                    z3 = z6;
                                    c2 = c4;
                                }
                            } else if (m27883F == 3) {
                                char c5 = 2;
                                boolean z7 = true;
                                boolean z8 = 4;
                                b = 9;
                                float pow = 1.0f - ((float) Math.pow(1.0f - (1.0f - (pqaVar.f60059f / pqaVar.f60060g)), 3.0d));
                                float f = 1.0f - pow;
                                if (Math.abs(pqaVar.f60063j * f) > 1.0E-4f || Math.abs(pqaVar.f60064k * f) > 1.0E-4f) {
                                    float[] fArr2 = new float[16];
                                    float f2 = pqaVar.f60063j * f;
                                    Objects.requireNonNull(qqaVar2);
                                    qqa.m24990b(1.0f, 0.0f, f2 * 0.96f, fArr2);
                                    qqa.m24992d(fArr2, fArr, fArr);
                                    qqa.m24990b(0.0f, 1.0f, pqaVar.f60064k * f * 0.96f, fArr2);
                                    qqa.m24992d(fArr2, fArr, fArr);
                                }
                                float[] fArr3 = pqaVar.f60062i;
                                float[] fArr4 = qqaVar2.f63663c;
                                int i4 = 0;
                                while (i4 < 16) {
                                    float f3 = fArr[i4];
                                    fArr4[i4] = hb4.m10316A(fArr3[i4], f3, pow, f3);
                                    i4++;
                                    z8 = z8;
                                }
                                boolean z9 = z8;
                                float[] fArr5 = {fArr4[0], fArr4[1], fArr4[2]};
                                float[] fArr6 = {fArr4[z9 ? 1 : 0], fArr4[5], fArr4[6]};
                                float[] fArr7 = new float[3];
                                qqa.m24993e(fArr5);
                                qqa.m24991c(fArr5, fArr6, fArr7);
                                qqa.m24993e(fArr7);
                                qqa.m24991c(fArr7, fArr5, fArr6);
                                fArr4[0] = fArr5[0];
                                fArr4[1] = fArr5[1];
                                fArr4[2] = fArr5[2];
                                fArr4[z9 ? 1 : 0] = fArr6[0];
                                fArr4[5] = fArr6[1];
                                fArr4[6] = fArr6[2];
                                fArr4[8] = fArr7[0];
                                fArr4[9] = fArr7[1];
                                fArr4[10] = fArr7[2];
                                int i5 = pqaVar.f60059f - 1;
                                pqaVar.f60059f = i5;
                                z3 = z7;
                                c2 = c5;
                                if (i5 <= 0) {
                                    System.arraycopy(pqaVar.f60062i, 0, qqaVar2.f63663c, 0, 16);
                                    qqaVar2.f63664d = 0.0f;
                                    qqaVar2.f63665e = 0.0f;
                                    pqaVar.m23283b();
                                    z3 = z7;
                                    c2 = c5;
                                }
                            }
                        }
                    }
                    c2 = 2;
                    z3 = true;
                    b = 9;
                }
                z = z3;
                z2 = z3;
                c = c2;
                if (qqaVar.f63658K == null ? z2 : z) {
                }
                if (!qqaVar.isAttachedToWindow()) {
                }
                break;
            case 3:
                ((rqa) obj).invalidate();
                break;
            case 4:
                ((vqa) obj).invalidateSelf();
                break;
            case 5:
                tra traVar = (tra) obj;
                lqa lqaVar = traVar.f73087t0;
                mc0[] mc0VarArr = traVar.f73064d;
                if (!mc0VarArr[2 - traVar.f73033C0].getImageReceiver().m18875B()) {
                    AbstractC0361gm.m8955r(lqaVar);
                    AbstractC0361gm.m8914i3(lqaVar, 150L);
                    break;
                } else {
                    zqa zqaVar = traVar.f73069f0;
                    if (zqaVar != null && zqaVar.f94088b == 1 && traVar.isAttachedToWindow()) {
                        AbstractC0361gm.m8955r(lqaVar);
                        ValueAnimator valueAnimator = traVar.f73086s0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            traVar.f73086s0 = null;
                        }
                        int i6 = 1 - traVar.f73033C0;
                        traVar.f73033C0 = i6;
                        u09 m18945x = mc0VarArr[2 - i6].getImageReceiver().m18945x();
                        u09 m18945x2 = mc0VarArr[traVar.f73033C0 + 1].getImageReceiver().m18945x();
                        if (m18945x2 != null && m18945x != null) {
                            m18945x2.m28427P(false, m18945x.m28438p());
                        }
                        traVar.f73072h0.m22608e();
                        int i7 = traVar.f73033C0 + 1;
                        kec[] kecVarArr = traVar.f73070g0;
                        kec kecVar = (kec) traVar.f73074j0.m22608e();
                        kecVarArr[i7] = kecVar;
                        traVar.m28118e(i7, kecVar);
                        traVar.m28120g(1, (qec) traVar.f73073i0.m22608e(), true);
                        traVar.m28114a();
                        float f4 = traVar.f73033C0;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f - f4, f4);
                        traVar.f73086s0 = ofFloat;
                        ofFloat.addUpdateListener(new qra(traVar, (byte) 2));
                        traVar.f73086s0.addListener(new sra(traVar));
                        traVar.f73086s0.setDuration(320L);
                        traVar.f73086s0.setInterpolator(b03.f3708h);
                        traVar.f73086s0.start();
                        break;
                    }
                }
                break;
            case 6:
                kwa kwaVar = (kwa) obj;
                if (kwaVar.f39013Y != null && kwaVar.f39019e0 != -1) {
                    kwaVar.m14932w1("POSTED_ALIGN");
                    kwaVar.f39013Y.m8519a();
                    break;
                }
                break;
            case 7:
                ((vq4) obj).setPaused(true);
                break;
            case 8:
                ((w2a[]) obj)[0].dismiss();
                break;
            case 9:
                by0.m2904u(((zva) obj).getContext(), x96.m31732M0(2131744352, null));
                break;
            case 10:
                by0.m2904u(((awa) obj).getContext(), x96.m31732M0(2131744352, null));
                break;
            case 11:
                rya ryaVar = (rya) obj;
                ryaVar.f67610q0.m11910a(ryaVar.f67607n0.f22518i0, ryaVar.f67608o0.isAttachedToWindow());
                break;
            case 12:
                zya zyaVar = (zya) obj;
                if (zyaVar.isShowing()) {
                    zyaVar.m34406A0(true);
                    break;
                }
                break;
            case 13:
                ((st3) obj).mo1331q0(0);
                break;
            case 14:
                iza izaVar = (iza) obj;
                if (!izaVar.f31803x) {
                    izaVar.f31795H = 0.0f;
                    break;
                }
                break;
            case 15:
                dq6.m5214e0(sue.f70479w0).m5314d(2, null, ((c0b) obj).f7197f.document, (int) (System.currentTimeMillis() / 1000), false);
                break;
            case 16:
                ((u1b) obj).mo2140b();
                break;
            case 17:
                bo3 bo3Var = (bo3) obj;
                bo3Var.m2569c(bo3Var.f5866b);
                bo3Var.f5867c = false;
                break;
            case 18:
                ((h6b) obj).run();
                break;
            case 19:
                rc9 rc9Var = (rc9) obj;
                rc9Var.m25928c();
                rc9Var.m25926a(true);
                break;
            case 20:
                ((a2b) obj).mo153a(null);
                break;
            case 21:
                ((pza) obj).m18883J();
                break;
            case 22:
                n3b n3bVar = (n3b) obj;
                ArrayList arrayList = n3bVar.f45717c;
                if (arrayList != null) {
                    n3bVar.f45715a.f11164d1 = arrayList;
                }
                d68 d68Var = n3bVar.f45715a;
                long j = n3bVar.f45716b;
                if (d68Var.f11172f1 != j || d68Var.f11164d1 != null) {
                    d68Var.f11172f1 = j;
                    d68Var.m4593b1();
                    d68Var.m4589Z0();
                    d68Var.m4583W0(true);
                    f7c f7cVar = d68Var.f11203n0.f36642T0;
                    u2b u2bVar = d68Var.f11240w1;
                    if (f7cVar != null) {
                        u2bVar.m28506U(f7cVar, true);
                        break;
                    } else {
                        f7c m28552x = u2bVar.m28552x(j);
                        if (m28552x == null) {
                            m28552x = u2bVar.m28553y(j);
                        } else {
                            z4 = false;
                        }
                        u2bVar.m28506U(m28552x, z4);
                        break;
                    }
                }
                break;
            case 23:
                ((z46) obj).m33711e(true);
                break;
            case 24:
                ((u4b) obj).requestLayout();
                break;
            case 25:
                w5b w5bVar = (w5b) obj;
                hf5 hf5Var = w5bVar.f80773c;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    w5bVar.f80773c = null;
                }
                w5bVar.mo10095b(false);
                break;
            case 26:
                u5b u5bVar = (u5b) obj;
                if (u5bVar.f74463w) {
                    u5bVar.f74449I = true;
                    u5bVar.f74450J = System.currentTimeMillis();
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    u5bVar.f74457e = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 771751935, 771751935, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
                    u5bVar.f74458f = new LinearGradient(0.0f, 0.0f, 40.0f, 0.0f, new int[]{16777215, 553648127, 553648127, 16777215}, new float[]{0.0f, 0.4f, 0.6f, 1.0f}, tileMode);
                    u5bVar.invalidate();
                    break;
                }
                break;
            case 27:
                s21 s21Var = (s21) obj;
                if (s21Var != null) {
                    s21Var.setLoading(false);
                    break;
                }
                break;
            case 28:
                ((s6b) ((p1a) obj).f57735n).fullScroll(xm7.f86563M1);
                break;
            default:
                q8b q8bVar = (q8b) obj;
                q8bVar.f62262b0.onTouchEvent(AbstractC0361gm.m8826S());
                q8bVar.f62261a0.m18375t(AbstractC0361gm.m8826S());
                break;
        }
    }

    public /* synthetic */ lqa(Object obj, byte b) {
        this.f41345a = b;
        this.f41346b = obj;
    }
}
