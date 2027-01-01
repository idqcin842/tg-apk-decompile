package p000;

import android.view.KeyEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gk8 implements o3f {

    /* renamed from: a */
    public final /* synthetic */ byte f22789a;

    /* renamed from: b */
    public final /* synthetic */ Object f22790b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f22791c;

    public /* synthetic */ gk8(KeyEvent.Callback callback, Object obj, byte b) {
        this.f22789a = b;
        this.f22791c = callback;
        this.f22790b = obj;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        byte b = this.f22789a;
        KeyEvent.Callback callback = this.f22791c;
        switch (b) {
            case 0:
                jk8 jk8Var = (jk8) callback;
                ArrayList arrayList = jk8Var.f34451m1;
                if (((el8) arrayList.get(i)).f15745a == 0) {
                    jk8Var.f34448G1.setTitle(x96.m31732M0(2131751272, null));
                    jk8Var.f34448G1.requestLayout();
                } else if (((el8) arrayList.get(i)).f15745a == 14) {
                    jk8Var.f34448G1.setTitle(x96.m31732M0(2131743187, null));
                    jk8Var.f34448G1.requestLayout();
                } else if (((el8) arrayList.get(i)).f15745a == 40) {
                    jk8Var.f34448G1.setTitle(x96.m31732M0(2131750760, null));
                    jk8Var.f34448G1.requestLayout();
                } else if (((el8) arrayList.get(i)).f15745a == 28) {
                    jk8Var.f34448G1.setTitle(x96.m31732M0(2131743634, null));
                    jk8Var.f34448G1.requestLayout();
                }
                m8665d();
                break;
            default:
                k9b k9bVar = (k9b) this.f22790b;
                a9b a9bVar = (a9b) callback;
                d68 currentPeerView = a9bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    ((b9b) a9bVar.f49244F0).m2041a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
                    a9bVar.m18239F();
                    g9b g9bVar = k9bVar.f36713x0;
                    if (g9bVar != null) {
                        if (i >= 3) {
                            if (i > a9bVar.f49242D0.mo6384b() - 4) {
                                k9bVar.f36713x0.mo3138h(true);
                                break;
                            }
                        } else {
                            g9bVar.mo3138h(false);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        byte b = this.f22789a;
        KeyEvent.Callback callback = this.f22791c;
        switch (b) {
            case 0:
                nu0 nu0Var = (nu0) this.f22790b;
                nu0Var.f48179b = f;
                nu0Var.f48180c = i;
                nu0Var.invalidate();
                jk8 jk8Var = (jk8) callback;
                jk8Var.f34464z1 = i;
                jk8Var.f34442A1 = i2 > 0 ? i + 1 : i - 1;
                jk8Var.f34443B1 = f;
                m8665d();
                break;
            default:
                a9b a9bVar = (a9b) callback;
                a9bVar.f49251M0 = i;
                a9bVar.f49252N0 = i2 > 0 ? i + 1 : i - 1;
                a9bVar.f49253O0 = f;
                long j = sue.m27337h(a9bVar.f49241C0).f70520n;
                int i3 = a9bVar.f49251M0;
                if (i3 >= 0 && (a9bVar.f49240B0 != null ? a9bVar.f49239A0 == j : !(i3 >= a9bVar.f49243E0.size() || ((Long) a9bVar.f49243E0.get(a9bVar.f49251M0)).longValue() != j))) {
                    ((b9b) a9bVar.f49244F0).m2044d(1.0f - a9bVar.f49253O0);
                    break;
                } else {
                    int i4 = a9bVar.f49252N0;
                    if (i4 >= 0 && (a9bVar.f49240B0 != null ? a9bVar.f49239A0 == j : !(i4 >= a9bVar.f49243E0.size() || ((Long) a9bVar.f49243E0.get(a9bVar.f49252N0)).longValue() != j))) {
                        ((b9b) a9bVar.f49244F0).m2044d(a9bVar.f49253O0);
                        break;
                    } else {
                        ((b9b) a9bVar.f49244F0).m2044d(0.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        switch (this.f22789a) {
            case 0:
                break;
            default:
                a9b a9bVar = (a9b) this.f22791c;
                ((b9b) a9bVar.f49244F0).f4629d.m14253U();
                Runnable runnable = a9bVar.f49249K0;
                if (runnable != null && i == 0) {
                    runnable.run();
                    a9bVar.f49249K0 = null;
                }
                a9bVar.f49248J0 = i;
                k9b k9bVar = a9bVar.f925V0;
                if (k9bVar.f36698r0.f49248J0 == 1) {
                    AbstractC0361gm.m8955r(k9bVar.f36669e1);
                    break;
                }
                break;
        }
    }

    /* renamed from: d */
    public final void m8665d() {
        float f;
        byte b;
        byte b2;
        jk8 jk8Var = (jk8) this.f22791c;
        fk8 fk8Var = jk8Var.f34455q1;
        ArrayList arrayList = jk8Var.f34451m1;
        int i = 0;
        while (true) {
            f = 0.0f;
            if (i >= fk8Var.getChildCount()) {
                break;
            }
            ik8 ik8Var = (ik8) fk8Var.getChildAt(i);
            if (!jk8Var.f34459u1 || !(ik8Var.f30686f instanceof wj8)) {
                int i2 = ik8Var.f30681a;
                ru7 ru7Var = ik8Var.f30685e;
                if (i2 == jk8Var.f34464z1) {
                    f = (-ik8Var.getMeasuredWidth()) * jk8Var.f34443B1;
                    ru7Var.setOffset(f);
                } else if (i2 == jk8Var.f34442A1) {
                    f = ((-ik8Var.getMeasuredWidth()) * jk8Var.f34443B1) + ik8Var.getMeasuredWidth();
                    ru7Var.setOffset(f);
                } else {
                    ru7Var.setOffset(ik8Var.getMeasuredWidth());
                }
            }
            if (ik8Var.f30686f instanceof wj8) {
                ik8Var.setTranslationX(-f);
                ik8Var.f30682b.setTranslationX(f);
                ik8Var.f30683c.setTranslationX(f);
            }
            i++;
        }
        int i3 = jk8Var.f34464z1;
        boolean z = i3 >= 0 && i3 < arrayList.size() && ((b2 = ((el8) arrayList.get(jk8Var.f34464z1)).f15745a) == 0 || b2 == 14 || b2 == 28);
        int i4 = jk8Var.f34442A1;
        boolean z2 = i4 >= 0 && i4 < arrayList.size() && ((b = ((el8) arrayList.get(jk8Var.f34442A1)).f15745a) == 0 || b == 14 || b == 28);
        if (z) {
            if (z2) {
                jk8Var.f34453o1 = 1.0f;
                float f2 = jk8Var.f34443B1;
                f = f2 == 0.0f ? 1.0f : f2;
                jk8Var.f34452n1 = f;
                jk8Var.f34454p1 = true;
            } else {
                f = 1.0f - jk8Var.f34443B1;
                jk8Var.f34452n1 = f;
                jk8Var.f34453o1 = f;
                jk8Var.f34454p1 = true;
            }
        } else if (z2) {
            f = jk8Var.f34443B1;
            jk8Var.f34452n1 = f;
            jk8Var.f34453o1 = f;
            jk8Var.f34454p1 = false;
        } else {
            jk8Var.f34452n1 = 0.0f;
            jk8Var.f34453o1 = 0.0f;
            jk8Var.f34454p1 = true;
        }
        int i5 = (int) ((1.0f - f) * 255.0f);
        if (i5 != jk8Var.f34445D1) {
            jk8Var.f34445D1 = i5;
            jk8Var.f34456r1.invalidate();
            AbstractC0361gm.m8909h3(new db8(this, (byte) 18));
        }
    }

    /* renamed from: e */
    private final void m8664e(int i) {
    }
}
