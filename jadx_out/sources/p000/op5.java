package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class op5 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ up5 f49675c;

    public op5(up5 up5Var) {
        this.f49675c = up5Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 3 || i == 1;
    }

    /* renamed from: E */
    public final TLObject m17894E(int i) {
        up5 up5Var = this.f49675c;
        if (up5Var.f73949c2 == null) {
            return (TLObject) up5Var.f73941U1.get(i - up5Var.f73935O1);
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) up5Var.f73950d2.get(i - up5Var.f73935O1);
        boolean m11588D = ib3.m11588D(dialog.f50266id);
        int i2 = up5Var.f40343a;
        return m11588D ? d97.m5125s1(i2).m5272X1(Long.valueOf(dialog.f50266id)) : d97.m5125s1(i2).m5212M0(Long.valueOf(-dialog.f50266id));
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f49675c.f73939S1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        up5 up5Var = this.f49675c;
        if (i == up5Var.f73934N1) {
            return 1;
        }
        if (i == 0) {
            return 2;
        }
        if (i >= up5Var.f73935O1 && i < up5Var.f73936P1) {
            return 3;
        }
        if (i == up5Var.f73938R1) {
            return 4;
        }
        return i == up5Var.f73937Q1 ? 5 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 2) {
            view.requestLayout();
            return;
        }
        if (i2 == 3) {
            n95 n95Var = (n95) view;
            TLObject m17894E = m17894E(i);
            Object object = n95Var.getObject();
            long j = object instanceof TLRPC.User ? ((TLRPC.User) object).f50426id : object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).f50260id : 0L;
            up5 up5Var = this.f49675c;
            n95Var.m16190e(m17894E, null, null, i != up5Var.f73936P1);
            long j2 = m17894E instanceof TLRPC.User ? ((TLRPC.User) m17894E).f50426id : m17894E instanceof TLRPC.Chat ? -((TLRPC.Chat) m17894E).f50260id : 0L;
            if (j2 != 0) {
                zd6 zd6Var = up5Var.f73930J1;
                if (zd6Var == null || zd6Var.m32279h(j2) < 0) {
                    n95Var.m16188c(up5Var.f73942V1.m32279h(j2) >= 0, j == j2);
                    n95Var.setCheckBoxEnabled(true);
                } else {
                    n95Var.m16188c(true, false);
                    n95Var.setCheckBoxEnabled(false);
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = viewGroup.getContext();
        if (i != 2) {
            up5 up5Var = this.f49675c;
            int i2 = 0;
            if (i != 3) {
                if (i != 4) {
                    View view3 = null;
                    boolean z = false;
                    if (i != 5) {
                        if6 if6Var = new if6(context, null);
                        if6Var.m11698b(R.drawable.msg_link, 7, s76.m24195M0(2131742917, null), true);
                        int i3 = gkb.f23979n5;
                        if6Var.m11697a(i3, i3);
                        view2 = if6Var;
                    } else {
                        b95 b95Var = new b95(context, view3, i2, z ? 1 : 0, (byte) 1);
                        b95Var.setLayoutParams(new v49(-1, -1));
                        b95Var.f31772e.setVisibility(8);
                        ir2 ir2Var = up5Var.f73949c2;
                        bma bmaVar = b95Var.f31771d;
                        if (ir2Var != null) {
                            bmaVar.setText(s76.m24195M0(2131750684, null));
                        } else {
                            bmaVar.setText(s76.m24195M0(2131747902, null));
                        }
                        b95Var.setAnimateLayoutChange(true);
                        view2 = b95Var;
                    }
                } else {
                    view2 = new View(context);
                }
                return new r39(view2);
            }
            view = new n95(context, 1, 0, up5Var.f73949c2 != null);
        } else {
            view = new C1495rb((byte) 17, context, this);
        }
        view2 = view;
        return new r39(view2);
    }
}
