package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v32 implements ky1 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1227e f75088a;

    /* renamed from: b */
    public final /* synthetic */ v8c f75089b;

    /* renamed from: c */
    public final /* synthetic */ d11 f75090c;

    public v32(d11 d11Var, v8c v8cVar, AbstractC1227e abstractC1227e) {
        this.f75088a = abstractC1227e;
        this.f75089b = v8cVar;
        this.f75090c = d11Var;
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        d11 d11Var = this.f75090c;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = d11Var.f61623p1;
        v8c v8cVar = this.f75089b;
        if (i == 15) {
            AbstractC1227e abstractC1227e = this.f75088a;
            AbstractC1579tj.m25869d0(abstractC1227e.getContext(), abstractC1227e.getResourceProvider(), null, null, new u32(v8cVar, (byte) 0), null);
        } else if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            if (selectedPhotosOrder.size() > 0) {
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(0));
                g5a g5aVar = new g5a();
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
                    g5aVar.f20588z = kk6Var.f13001m;
                    g5aVar.f20579q = true;
                    g5aVar.f20577o = kk6Var.f12990b;
                    CharSequence charSequence = kk6Var.f12989a;
                    g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
                    g5aVar.f20571i = kk6Var.f13002n;
                    g5aVar.f20572j = kk6Var.f13006r;
                    g5aVar.f20570h = kk6Var.f13012x;
                    g5aVar.f20584v = kk6Var.f37074S;
                    g5aVar.f20587y = kk6Var;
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
                v8cVar.mo82a(new we8(g5aVar));
            }
        }
        d11Var.m23040W(true);
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        zk7.m32464f(this.f75088a.getCurrentAccount()).m32469d(runnableC1040m1);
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
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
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
