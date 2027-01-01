package p000;

import android.os.SystemClock;
import android.view.animation.AnimationUtils;
import java.util.Arrays;
import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tp5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72904a;

    /* renamed from: b */
    public final /* synthetic */ C1258s f72905b;

    public /* synthetic */ tp5(C1258s c1258s, byte b) {
        this.f72904a = b;
        this.f72905b = c1258s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        float f2;
        float f3;
        boolean z;
        boolean z2 = false;
        switch (this.f72904a) {
            case 0:
                C1258s c1258s = this.f72905b;
                c1258s.f54208X1 = false;
                if (c1258s.f54204W != null) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    float min = c1258s.f54218b2 != 0 ? Math.min(0.033f, (uptimeMillis - r14) / 1000.0f) : 0.016666668f;
                    c1258s.f54218b2 = uptimeMillis;
                    float[] fArr = nn9.f47646c[c1258s.f54200U1];
                    float[] fArr2 = new float[c1258s.f54203V1.length];
                    int i = 0;
                    boolean z3 = false;
                    while (true) {
                        float[] fArr3 = c1258s.f54203V1;
                        if (i >= fArr3.length) {
                            if (!z3) {
                                System.arraycopy(fArr, 0, fArr3, 0, fArr3.length);
                                Arrays.fill(c1258s.f54206W1, 0.0f);
                                float[] fArr4 = c1258s.f54200U1 == 0 ? null : (float[]) fArr.clone();
                                ll9 ll9Var = c1258s.f54204W.f38259l;
                                ll9Var.f40952t1 = fArr4;
                                bm9 bm9Var = ll9Var.f40956v;
                                if (bm9Var != null) {
                                    bm9Var.f5743j0 = fArr4;
                                }
                                c1258s.setShownShape(fArr4);
                                if (fArr4 != null && c1258s.m20273N()) {
                                    z2 = true;
                                }
                                c1258s.setShapeMorphByView(z2);
                                break;
                            } else {
                                c1258s.setShapeMorphByView(c1258s.m20273N());
                                ll9 ll9Var2 = c1258s.f54204W.f38259l;
                                ll9Var2.f40952t1 = fArr2;
                                bm9 bm9Var2 = ll9Var2.f40956v;
                                if (bm9Var2 != null) {
                                    bm9Var2.f5743j0 = fArr2;
                                }
                                c1258s.setShownShape(fArr2);
                                c1258s.f54208X1 = true;
                                c1258s.postOnAnimation(this);
                                break;
                            }
                        } else {
                            float[] fArr5 = c1258s.f54206W1;
                            float f4 = fArr5[i];
                            float f5 = ((((fArr[i] - fArr3[i]) * 186.57097f) - (27.318197f * f4)) * min) + f4;
                            fArr5[i] = f5;
                            float f6 = (f5 * min) + fArr3[i];
                            fArr3[i] = f6;
                            if (Math.abs(fArr[i] - f6) > 0.0015f || Math.abs(c1258s.f54206W1[i]) > 0.01f) {
                                z3 = true;
                            }
                            fArr2[i] = Math.min(1.0f, c1258s.f54203V1[i]);
                            i++;
                        }
                    }
                }
                break;
            default:
                C1258s c1258s2 = this.f72905b;
                c1258s2.f54273s1 = false;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                float min2 = c1258s2.f54265q1 != 0 ? Math.min(0.033f, (uptimeMillis2 - r14) / 1000.0f) : 0.016666668f;
                c1258s2.f54265q1 = uptimeMillis2;
                float f7 = c1258s2.f54223d1;
                float f8 = c1258s2.f54226e1;
                if (c1258s2.f54214a1) {
                    f = 0.24f;
                    f2 = 0.8f;
                    f3 = 1.0f;
                } else {
                    f = 0.18f;
                    f2 = 1.0f;
                    f3 = 0.0f;
                }
                float[] m20253P = C1258s.m20253P(f7, f8, f3, f, f2, min2);
                float f9 = m20253P[0];
                c1258s2.f54223d1 = f9;
                c1258s2.f54226e1 = m20253P[1];
                if (Math.abs(f9 - (c1258s2.f54214a1 ? 1.0f : 0.0f)) > 0.002f || Math.abs(c1258s2.f54226e1) > 0.01f) {
                    z = true;
                } else {
                    c1258s2.f54223d1 = c1258s2.f54214a1 ? 1.0f : 0.0f;
                    z = false;
                }
                if (!c1258s2.f54246k1) {
                    float m34106b = zih.m34106b(0.44f, c1258s2.f54220c1);
                    float m34107c = zih.m34107c(0.44f, c1258s2.f54220c1);
                    float[] m20253P2 = C1258s.m20253P(c1258s2.f54230f1, c1258s2.f54237h1, m34106b, 0.42f, 0.86f, min2);
                    c1258s2.f54230f1 = m20253P2[0];
                    c1258s2.f54237h1 = m20253P2[1];
                    float[] m20253P3 = C1258s.m20253P(c1258s2.f54233g1, c1258s2.f54240i1, m34107c, 0.42f, 0.86f, min2);
                    c1258s2.f54233g1 = m20253P3[0];
                    c1258s2.f54240i1 = m20253P3[1];
                    c1258s2.f54230f1 = Math.max(0.19800001f, Math.min(0.802f, c1258s2.f54230f1));
                    c1258s2.f54233g1 = Math.max(0.1872f, Math.min(0.7912f, c1258s2.f54233g1));
                    if (Math.abs(c1258s2.f54233g1 - m34107c) + Math.abs(c1258s2.f54230f1 - m34106b) <= 0.001f) {
                        if (Math.abs(c1258s2.f54240i1) + Math.abs(c1258s2.f54237h1) <= 0.01f) {
                            c1258s2.f54230f1 = m34106b;
                            c1258s2.f54233g1 = m34107c;
                        }
                    }
                    z = true;
                }
                float f10 = c1258s2.f54217b1 ? 1.0f : 0.0f;
                if (c1258s2.f54279u1 != 0) {
                    float min3 = Math.min(1.0f, (AnimationUtils.currentAnimationTimeMillis() - c1258s2.f54279u1) / 460.0f);
                    float f11 = c1258s2.f54282v1;
                    c1258s2.f54243j1 = (tn9.m28025d(min3, 0.3f, 0.0f, 0.2f) * (f10 - f11)) + f11;
                    if (min3 >= 1.0f) {
                        c1258s2.f54243j1 = f10;
                        c1258s2.f54279u1 = 0L;
                    } else {
                        z = true;
                    }
                } else if (c1258s2.f54243j1 != f10) {
                    c1258s2.f54243j1 = f10;
                }
                c1258s2.m20269I();
                c1258s2.m20281W();
                c1258s2.m20280V();
                if (z || c1258s2.f54246k1) {
                    c1258s2.f54273s1 = true;
                    c1258s2.postOnAnimation(this);
                    break;
                }
                break;
        }
    }
}
