package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aa5 extends g49 {

    /* renamed from: c */
    public final Context f865c;

    /* renamed from: d */
    public final /* synthetic */ ea5 f866d;

    public aa5(ea5 ea5Var, Context context) {
        this.f866d = ea5Var;
        this.f865c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        View view = j59Var.f33188a;
        if ((view instanceof lf6) && this.f866d.f15033V1.contains(Long.valueOf(((lf6) view).getUserId()))) {
            return false;
        }
        int i = j59Var.f33193f;
        return i == 0 || i == 1;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f866d.f15045h2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ea5 ea5Var = this.f866d;
        if (i >= ea5Var.f15038a2 && i < ea5Var.f15039b2) {
            return 0;
        }
        if (i >= ea5Var.f15041d2 && i < ea5Var.f15042e2) {
            return 0;
        }
        if (i == ea5Var.f15036Y1) {
            return 1;
        }
        if (i == ea5Var.f15043f2 || i == ea5Var.f15040c2) {
            return 2;
        }
        if (i == 0) {
            return 3;
        }
        if (i == ea5Var.f15037Z1) {
            return 4;
        }
        return i == ea5Var.f15044g2 ? 5 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLObject tLObject;
        int i2;
        ea5 ea5Var = this.f866d;
        ArrayList arrayList = ea5Var.f15025N1;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 == 0) {
            lf6 lf6Var = (lf6) view;
            lf6Var.setTag(Integer.valueOf(i));
            int i4 = ea5Var.f15038a2;
            if (i < i4 || i >= ea5Var.f15039b2) {
                int i5 = ea5Var.f15041d2;
                tLObject = (i < i5 || i >= ea5Var.f15042e2) ? null : (TLObject) ea5Var.f15026O1.get(i - i5);
            } else {
                tLObject = (TLObject) arrayList.get(i - i4);
            }
            if (i < ea5Var.f15038a2 || i >= (i2 = ea5Var.f15039b2)) {
                i2 = ea5Var.f15042e2;
            }
            TLRPC.User m5272X1 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(tLObject instanceof TLRPC.TL_contact ? ((TLRPC.TL_contact) tLObject).user_id : tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).f50426id : tLObject instanceof TLRPC.ChannelParticipant ? w07.m28785C1(((TLRPC.ChannelParticipant) tLObject).peer) : ((TLRPC.ChatParticipant) tLObject).user_id));
            if (m5272X1 != null) {
                lf6Var.setCustomImageVisible(ea5Var.f15033V1.contains(Long.valueOf(m5272X1.f50426id)));
                lf6Var.m14830c(m5272X1, null, null, i != i2 - 1);
                return;
            }
            return;
        }
        if (i3 == 1) {
            if6 if6Var = (if6) view;
            if (i == ea5Var.f15036Y1) {
                if ((!ea5Var.f15030S1 || ea5Var.f15031T1) && ea5Var.f15043f2 == -1 && !arrayList.isEmpty()) {
                    r2 = true;
                }
                if6Var.m11698b(R.drawable.msg_link, 7, s76.m24195M0(2131742917, null), r2);
                return;
            }
            return;
        }
        if (i3 == 2) {
            b25 b25Var = (b25) view;
            if (i == ea5Var.f15043f2) {
                b25Var.setText(s76.m24195M0(2131752299, null));
            } else if (i == ea5Var.f15040c2) {
                if (ea5Var.f15035X1) {
                    b25Var.setText(s76.m24195M0(2131742258, null));
                } else {
                    b25Var.setText(s76.m24195M0(2131749203, null));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [if6] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.view.View, b25] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r9v5, types: [fg4] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        lf6 lf6Var;
        if (i != 0) {
            Context context = this.f865c;
            if (i == 1) {
                ?? if6Var = new if6(context, null);
                int i2 = gkb.f23776eh;
                if6Var.m11697a(i2, i2);
                if6Var.setDividerColor(gkb.f23564Vg);
                lf6Var = if6Var;
            } else if (i == 2) {
                ?? b25Var = new b25(context, null);
                elb.m6707h(gkb.f23633Yg, null, b25Var);
                b25Var.setTextColor(gkb.f23194Fh);
                lf6Var = b25Var;
            } else if (i == 3) {
                ?? view = new View(context);
                view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
                lf6Var = view;
            } else if (i != 5) {
                lf6Var = new View(context);
            } else {
                ?? fg4Var = new fg4(context, null);
                fg4Var.setViewType(6);
                fg4Var.setIsSingleCell(true);
                fg4Var.m7505e(gkb.f23541Ug, gkb.f23218Gh, gkb.f23633Yg);
                lf6Var = fg4Var;
            }
        } else {
            lf6 lf6Var2 = new lf6(this.f865c, 6, 2, false, null);
            lf6Var2.setCustomRightImage(R.drawable.msg_invited);
            lf6Var2.setNameColor(gkb.m9656x0(null, gkb.f23728ch, false));
            int m9656x0 = gkb.m9656x0(null, gkb.f23680ah, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23776eh, false);
            lf6Var2.f39223P = true;
            lf6Var2.f39216I = m9656x0;
            lf6Var2.f39217J = m9656x02;
            lf6Var2.setDividerColor(gkb.f23564Vg);
            lf6Var = lf6Var2;
        }
        return new r39(lf6Var);
    }
}
