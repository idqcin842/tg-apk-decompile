package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hk5 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ lk5 f27260a;

    public hk5(lk5 lk5Var) {
        this.f27260a = lk5Var;
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
        this.f27260a.m15007q();
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
        AbstractC1097nl.m16822v1(this.f27260a.f39658a.getFragmentView().findFocus());
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var;
        lk5 lk5Var = this.f27260a;
        AbstractC1227e abstractC1227e = lk5Var.f39658a;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null || (qy1Var = lk5Var.f39660c) == null) {
            return;
        }
        if (i != 8 && i != 7) {
            qy1Var.m23044Y(i);
            if (i == 0) {
                lk5Var.m15002l();
                return;
            }
            return;
        }
        HashMap<Object, Object> selectedPhotos = qy1Var.f61623p1.getSelectedPhotos();
        ArrayList<Object> selectedPhotosOrder = lk5Var.f39660c.f61623p1.getSelectedPhotosOrder();
        ArrayList arrayList = new ArrayList();
        boolean z5 = false;
        for (int i4 = 0; i4 < selectedPhotosOrder.size(); i4++) {
            Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
            g5a g5aVar = new g5a();
            arrayList.add(g5aVar);
            if (obj instanceof kk6) {
                kk6 kk6Var = (kk6) obj;
                String str = kk6Var.f12996h;
                if (str != null) {
                    g5aVar.f20565c = str;
                } else {
                    g5aVar.f20565c = kk6Var.f37064I;
                }
                g5aVar.f20567e = kk6Var.f12991c;
                g5aVar.f20568f = kk6Var.f12995g;
                g5aVar.f20573k = kk6Var.f13007s;
                g5aVar.f20578p = kk6Var.mo5757d();
                g5aVar.f20577o = kk6Var.f12990b;
                g5aVar.f20588z = kk6Var.f13001m;
                g5aVar.f20579q = true;
                CharSequence charSequence = kk6Var.f12989a;
                g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                g5aVar.f20571i = kk6Var.f13002n;
                g5aVar.f20572j = kk6Var.f13006r;
                g5aVar.f20570h = kk6Var.f13012x;
                TLRPC.VideoSize videoSize = kk6Var.f37074S;
                g5aVar.f20584v = videoSize;
                z5 = videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup;
            } else if (obj instanceof ok6) {
                ok6 ok6Var = (ok6) obj;
                String str2 = ok6Var.f12996h;
                if (str2 != null) {
                    g5aVar.f20565c = str2;
                } else {
                    g5aVar.f20574l = ok6Var;
                }
                g5aVar.f20567e = ok6Var.f12991c;
                g5aVar.f20568f = ok6Var.f12995g;
                g5aVar.f20573k = ok6Var.f13007s;
                CharSequence charSequence2 = ok6Var.f49316I;
                g5aVar.f20566d = charSequence2 != null ? charSequence2.toString() : null;
                g5aVar.f20571i = ok6Var.f13002n;
                g5aVar.f20572j = ok6Var.f13006r;
                g5aVar.f20570h = ok6Var.f13012x;
                TLRPC.BotInlineResult botInlineResult = ok6Var.f49321N;
                if (botInlineResult != null && ok6Var.f49315H) {
                    g5aVar.f20575m = botInlineResult;
                    g5aVar.f20576n = ok6Var.f49322O;
                }
                System.currentTimeMillis();
            }
        }
        lk5Var.m14995e(arrayList, z5);
        if (i != 8) {
            lk5Var.f39660c.m23040W(true);
        }
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
