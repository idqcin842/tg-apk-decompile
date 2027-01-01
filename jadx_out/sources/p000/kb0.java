package p000;

import android.os.Bundle;
import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kb0 implements rwe, InterfaceC1090ne {

    /* renamed from: a */
    public final /* synthetic */ byte f36946a;

    /* renamed from: b */
    public final /* synthetic */ mb0 f36947b;

    public /* synthetic */ kb0(mb0 mb0Var, byte b) {
        this.f36946a = b;
        this.f36947b = mb0Var;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        tre treVar = (tre) obj;
        final View view = (View) obj2;
        final mb0 mb0Var = this.f36947b;
        if (mb0Var.f42987c.m9621h(treVar)) {
            return;
        }
        int i = treVar.f73111d;
        if (i == 2 || treVar.f26322a == 17) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", mb0Var.getUserConfig().m27344e());
            bundle.putInt("chatMode", 5);
            bundle.putString("quick_reply", "away");
            mb0Var.presentFragment(new pr1(bundle));
            return;
        }
        final byte b = 1;
        if (i == 1) {
            mb0Var.f42993r = !mb0Var.f42993r;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
            return;
        }
        if (i == 6) {
            h21 h21Var = mb0Var.f42987c;
            mb0Var.f42994s = true;
            h21Var.f25160h = true;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
            return;
        }
        final byte b2 = 0;
        if (i == 7) {
            h21 h21Var2 = mb0Var.f42987c;
            mb0Var.f42994s = false;
            h21Var2.f25160h = false;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
            return;
        }
        if (i == 3) {
            mb0Var.f42996x = (byte) 0;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
            return;
        }
        if (i == 4) {
            mb0Var.f42996x = (byte) 1;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
            return;
        }
        if (i == 5) {
            mb0Var.f42996x = (byte) 2;
            mb0Var.f42986b.f31238j3.mo5498O(true);
            mb0Var.m16258g0(true);
        } else {
            if (i == 8) {
                AbstractC1059mk.m16850x(mb0Var.getParentActivity(), x96.m31732M0(2131752766, null), x96.m31732M0(2131752768, null), mb0Var.f42983I, new InterfaceC0985kk() { // from class: lb0
                    @Override // p000.InterfaceC0985kk
                    /* renamed from: v */
                    public final void mo189v(int i2, int i3, boolean z) {
                        byte b3 = b2;
                        View view2 = view;
                        mb0 mb0Var2 = mb0Var;
                        switch (b3) {
                            case 0:
                                mb0Var2.f42983I = i2;
                                ((p4e) view2).m22403w(x96.m31737Q(i2), true);
                                mb0Var2.m16258g0(true);
                                break;
                            default:
                                mb0Var2.f42984J = i2;
                                ((p4e) view2).m22403w(x96.m31737Q(i2), true);
                                mb0Var2.m16258g0(true);
                                break;
                        }
                    }
                });
                return;
            }
            if (i == 9) {
                AbstractC1059mk.m16850x(mb0Var.getParentActivity(), x96.m31732M0(2131752769, null), x96.m31732M0(2131752768, null), mb0Var.f42984J, new InterfaceC0985kk() { // from class: lb0
                    @Override // p000.InterfaceC0985kk
                    /* renamed from: v */
                    public final void mo189v(int i2, int i3, boolean z) {
                        byte b3 = b;
                        View view2 = view;
                        mb0 mb0Var2 = mb0Var;
                        switch (b3) {
                            case 0:
                                mb0Var2.f42983I = i2;
                                ((p4e) view2).m22403w(x96.m31737Q(i2), true);
                                mb0Var2.m16258g0(true);
                                break;
                            default:
                                mb0Var2.f42984J = i2;
                                ((p4e) view2).m22403w(x96.m31737Q(i2), true);
                                mb0Var2.m16258g0(true);
                                break;
                        }
                    }
                });
            } else if (i == 10) {
                boolean z = !mb0Var.f42995w;
                mb0Var.f42995w = z;
                ((t4e) view).setChecked(z);
                mb0Var.m16258g0(true);
            }
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f36946a;
        mb0 mb0Var = this.f36947b;
        switch (b) {
            case 1:
                mb0Var.m16261j0();
                break;
            default:
                mb0Var.finishFragment();
                break;
        }
    }
}
