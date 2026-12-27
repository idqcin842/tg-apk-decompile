package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nvb extends AbstractC0938ja {

    /* renamed from: d */
    public final /* synthetic */ wvb f47074d;

    public nvb(wvb wvbVar) {
        this.f47074d = wvbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 3;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f47074d.f81691b.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == mo408b() - 1) {
            return 2;
        }
        return ((ovb) this.f47074d.f81691b.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        this.f47074d.f81694c = mo408b();
        super.mo2207f();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        tvb tvbVar;
        int i2;
        boolean z;
        int i3;
        wvb wvbVar = this.f47074d;
        ArrayList arrayList = wvbVar.f81691b;
        long j = wvbVar.f81688a;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i4 != 0) {
            boolean z2 = true;
            if (i4 == 3) {
                tvb tvbVar2 = (tvb) view;
                tvbVar2.setCurrentDialogId(-j);
                if (i == arrayList.size() - 1 && !wvbVar.f81664O.mo10108X0()) {
                    z2 = false;
                }
                tvbVar2.f71632a5 = z2;
                tvbVar2.f71633b5 = i;
                return;
            }
            return;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ((ovb) wvbVar.f81691b.get(i)).f55441c;
        int i5 = i + 1;
        TLRPC.TL_forumTopic tL_forumTopic2 = i5 < wvbVar.f81691b.size() ? ((ovb) wvbVar.f81691b.get(i5)).f55441c : null;
        tvb tvbVar3 = (tvb) view;
        TLRPC.Message message = tL_forumTopic.topMessage;
        TLRPC.TL_forumTopic tL_forumTopic3 = tvbVar3.f1074N;
        int i6 = tL_forumTopic3 == null ? 0 : tL_forumTopic3.f50321id;
        int i7 = tL_forumTopic.f50321id;
        boolean z3 = i6 == i7 && tvbVar3.f71633b5 == i && wvbVar.f81650H;
        if (message != null) {
            i3 = ((AbstractC1227e) wvbVar).currentAccount;
            w07 w07Var = new w07(i3, message, false, false);
            if (!wvbVar.getMessagesController().m5140B2(-j)) {
                TLRPC.TL_forumTopic tL_forumTopic4 = tL_forumTopic2;
                tvbVar = tvbVar3;
                i2 = i7;
                boolean z4 = z3;
                tvbVar.m690e0(tL_forumTopic, -j, w07Var, wvbVar.isInPreviewMode(), z4);
                z = z4;
                tvbVar.f71632a5 = i != arrayList.size() - 1 || wvbVar.f81664O.mo10108X0();
                boolean z5 = tL_forumTopic.pinned;
                tvbVar.f1252t2 = z5 && (tL_forumTopic4 == null || !tL_forumTopic4.pinned);
                tvbVar.setPinForced(z5 && !tL_forumTopic.hidden);
                tvbVar.f71633b5 = i;
                if (!wvbVar.getMessagesController().m5140B2(-j)) {
                    tvbVar.setTopicIcon(tL_forumTopic);
                }
                tvbVar.m687b0(wvbVar.f81692b0.contains(Integer.valueOf(i2)), z);
                tvbVar.setDialogSelected(wvbVar.f81671R0 != ((long) i2));
                tvbVar.m685Z(wvbVar.f81695c0, true);
            }
            tvbVar3.f1233q0 = true;
            tvbVar3.f1271x = true;
            tvbVar3.f1074N = tL_forumTopic;
            tvbVar3.f1044I = (byte) 72;
            tvbVar3.f1116U = 42.0f;
            tvbVar3.f1050J = (byte) 72;
            tvbVar3.f1056K = (byte) 78;
            long m11606n = ib3.m11606n(tL_forumTopic.from_id);
            int i8 = message.date;
            i2 = i7;
            tvbVar3.m688c0(m11606n, w07Var, i8, false, false);
            tvbVar3.f1245s0 = true;
            tvbVar3.f1247s2 = i5 < mo408b();
            tvbVar = tvbVar3;
        } else {
            tvbVar = tvbVar3;
            i2 = i7;
        }
        z = z3;
        if (!wvbVar.getMessagesController().m5140B2(-j)) {
        }
        tvbVar.m687b0(wvbVar.f81692b0.contains(Integer.valueOf(i2)), z);
        tvbVar.setDialogSelected(wvbVar.f81671R0 != ((long) i2));
        tvbVar.m685Z(wvbVar.f81695c0, true);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        boolean z;
        int i2;
        wvb wvbVar = this.f47074d;
        if (i != 0 && i != 3) {
            if (i == 2) {
                mvb mvbVar = new mvb(this, wvbVar.getParentActivity());
                wvbVar.f81647F0 = mvbVar;
                return new r39(mvbVar);
            }
            fg4 fg4Var = new fg4(viewGroup.getContext(), null);
            fg4Var.setViewType(24);
            fg4Var.setIsSingleCell(true);
            fg4Var.f18471x = true;
            return new r39(fg4Var);
        }
        tvb tvbVar = new tvb(wvbVar, viewGroup.getContext(), false);
        if (i == 3) {
            i2 = ((AbstractC1227e) wvbVar).currentAccount;
            boolean m23399x = r7c.m23399x(d97.m5125s1(i2).m5272X1(Long.valueOf(-wvbVar.f81688a)));
            tvbVar.setForumIcon(bk4.m2917e(yj4.f87447k[0], ""));
            tvbVar.setTitleOverride(s76.m24195M0(!m23399x ? 2131753052 : 2131753054, null));
            tvbVar.setCustomMessage(s76.m24195M0(!m23399x ? 2131753053 : 2131753055, null));
        }
        z = ((AbstractC1227e) wvbVar).inPreviewMode;
        tvbVar.f1202k0 = z;
        tvbVar.setArchivedPullAnimation(wvbVar.f81740x);
        return new r39(tvbVar);
    }
}
