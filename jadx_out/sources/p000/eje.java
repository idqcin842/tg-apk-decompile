package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eje extends AbstractC0423ia {

    /* renamed from: d */
    public final /* synthetic */ mje f15587d;

    public eje(mje mjeVar) {
        this.f15587d = mjeVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 3;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f15587d.f44172b.size() + 1;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == mo91b() - 1) {
            return 2;
        }
        return ((fje) this.f15587d.f44172b.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        this.f15587d.f44175c = mo91b();
        super.mo801f();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        jje jjeVar;
        int i2;
        boolean z;
        int i3;
        mje mjeVar = this.f15587d;
        ArrayList arrayList = mjeVar.f44172b;
        long j = mjeVar.f44169a;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i4 != 0) {
            boolean z2 = true;
            if (i4 == 3) {
                jje jjeVar2 = (jje) view;
                jjeVar2.setCurrentDialogId(-j);
                if (i == arrayList.size() - 1 && !mjeVar.f44151R.mo18278Z0()) {
                    z2 = false;
                }
                jjeVar2.f34346e5 = z2;
                jjeVar2.f34347f5 = i;
                return;
            }
            return;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ((fje) mjeVar.f44172b.get(i)).f18471c;
        int i5 = i + 1;
        TLRPC.TL_forumTopic tL_forumTopic2 = i5 < mjeVar.f44172b.size() ? ((fje) mjeVar.f44172b.get(i5)).f18471c : null;
        jje jjeVar3 = (jje) view;
        TLRPC.Message message = tL_forumTopic.topMessage;
        TLRPC.TL_forumTopic tL_forumTopic3 = jjeVar3.f43216Q;
        int i6 = tL_forumTopic3 == null ? 0 : tL_forumTopic3.f52129id;
        int i7 = tL_forumTopic.f52129id;
        boolean z3 = i6 == i7 && jjeVar3.f34347f5 == i && mjeVar.f44137K;
        if (message != null) {
            i3 = ((AbstractC1224e) mjeVar).currentAccount;
            h27 h27Var = new h27(i3, message, false, false);
            if (!mjeVar.getMessagesController().m25577F2(-j)) {
                TLRPC.TL_forumTopic tL_forumTopic4 = tL_forumTopic2;
                jjeVar = jjeVar3;
                i2 = i7;
                boolean z4 = z3;
                jjeVar.m16350e0(tL_forumTopic, -j, h27Var, mjeVar.isInPreviewMode(), z4);
                z = z4;
                jjeVar.f34346e5 = i != arrayList.size() - 1 || mjeVar.f44151R.mo18278Z0();
                boolean z5 = tL_forumTopic.pinned;
                jjeVar.f43402x2 = z5 && (tL_forumTopic4 == null || !tL_forumTopic4.pinned);
                jjeVar.setPinForced(z5 && !tL_forumTopic.hidden);
                jjeVar.f34347f5 = i;
                if (!mjeVar.getMessagesController().m25577F2(-j)) {
                    jjeVar.setTopicIcon(tL_forumTopic);
                }
                jjeVar.m16347a0(mjeVar.f44182e0.contains(Integer.valueOf(i2)), z);
                jjeVar.setDialogSelected(mjeVar.f44158U0 != ((long) i2));
                jjeVar.m16345Y(mjeVar.f44185f0, true);
            }
            jjeVar3.f43378t0 = true;
            jjeVar3.f43399x = true;
            jjeVar3.f43216Q = tL_forumTopic;
            jjeVar3.f43186L = (byte) 72;
            jjeVar3.f43273a0 = 42.0f;
            jjeVar3.f43192M = (byte) 72;
            jjeVar3.f43198N = (byte) 78;
            long m28846n = uc3.m28846n(tL_forumTopic.from_id);
            int i8 = message.date;
            i2 = i7;
            jjeVar3.m16348b0(m28846n, h27Var, i8, false, false);
            jjeVar3.f43388v0 = true;
            jjeVar3.f43396w2 = i5 < mo91b();
            jjeVar = jjeVar3;
        } else {
            jjeVar = jjeVar3;
            i2 = i7;
        }
        z = z3;
        if (!mjeVar.getMessagesController().m25577F2(-j)) {
        }
        jjeVar.m16347a0(mjeVar.f44182e0.contains(Integer.valueOf(i2)), z);
        jjeVar.setDialogSelected(mjeVar.f44158U0 != ((long) i2));
        jjeVar.m16345Y(mjeVar.f44185f0, true);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        boolean z;
        int i2;
        mje mjeVar = this.f15587d;
        if (i != 0 && i != 3) {
            if (i == 2) {
                dje djeVar = new dje(this, mjeVar.getParentActivity());
                mjeVar.f44134I0 = djeVar;
                return new y49(djeVar);
            }
            yh4 yh4Var = new yh4(viewGroup.getContext(), null);
            yh4Var.setViewType(24);
            yh4Var.setIsSingleCell(true);
            yh4Var.f89793x = true;
            return new y49(yh4Var);
        }
        jje jjeVar = new jje(mjeVar, viewGroup.getContext(), false);
        if (i == 3) {
            i2 = ((AbstractC1224e) mjeVar).currentAccount;
            boolean m6533x = eve.m6533x(ra7.m25539w1(i2).m25713b2(Long.valueOf(-mjeVar.f44169a)));
            jjeVar.setForumIcon(ul4.m29190d(rl4.f66688k[0], ""));
            jjeVar.setTitleOverride(x96.m31732M0(!m6533x ? 2131753021 : 2131753023, null));
            jjeVar.setCustomMessage(x96.m31732M0(!m6533x ? 2131753022 : 2131753024, null));
        }
        z = ((AbstractC1224e) mjeVar).inPreviewMode;
        jjeVar.f43346n0 = z;
        jjeVar.setArchivedPullAnimation(mjeVar.f44224x);
        return new y49(jjeVar);
    }
}
