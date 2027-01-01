package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c72 extends mv5 {

    /* renamed from: H */
    public final /* synthetic */ Object f7692H;

    /* renamed from: x */
    public final /* synthetic */ byte f7693x;

    /* renamed from: y */
    public final /* synthetic */ Object f7694y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c72(Object obj, Context context, kjb kjbVar, Object obj2, byte b) {
        super(context, kjbVar);
        this.f7693x = b;
        this.f7692H = obj;
        this.f7694y = obj2;
    }

    @Override // p000.mv5
    /* renamed from: a */
    public final boolean mo3208a(final boolean z, kv5 kv5Var) {
        mjb mjbVar;
        int i;
        s7e s7eVar;
        byte b = this.f7693x;
        Object obj = this.f7694y;
        Object obj2 = this.f7692H;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (b) {
            case 0:
                f72 f72Var = (f72) obj2;
                if (f72Var.f17653Z && (mjbVar = f72Var.f17659c0) != null && (i = mjbVar.invitesCount) != 0) {
                    String str = f72Var.f17663e0 ? z ? "ApproveNewMembersEnableForLinksChannel" : "ApproveNewMembersDisableForLinksChannel" : z ? "ApproveNewMembersEnableForLinks" : "ApproveNewMembersDisableForLinks";
                    s7eVar = ((AbstractC1224e) f72Var).resourceProvider;
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, (Context) obj);
                    String m31732M0 = x96.m31732M0(2131754157, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(i, str, new Object[0]));
                    alertDialog$Builder.m19728j(x96.m31732M0(2131754159, null), new InterfaceC1090ne(this) { // from class: b72

                        /* renamed from: b */
                        public final /* synthetic */ c72 f4303b;

                        {
                            this.f4303b = this;
                        }

                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                            byte b4 = b2;
                            boolean z2 = z;
                            c72 c72Var = this.f4303b;
                            switch (b4) {
                                case 0:
                                    c72Var.setJoinRequest(z2);
                                    ((f72) c72Var.f7692H).f17655a0 = true;
                                    break;
                                default:
                                    c72Var.setJoinRequest(z2);
                                    ((f72) c72Var.f7692H).f17655a0 = false;
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m19725g(x96.m31732M0(2131754158, null), new InterfaceC1090ne(this) { // from class: b72

                        /* renamed from: b */
                        public final /* synthetic */ c72 f4303b;

                        {
                            this.f4303b = this;
                        }

                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                            byte b4 = b3;
                            boolean z2 = z;
                            c72 c72Var = this.f4303b;
                            switch (b4) {
                                case 0:
                                    c72Var.setJoinRequest(z2);
                                    ((f72) c72Var.f7692H).f17655a0 = true;
                                    break;
                                default:
                                    c72Var.setJoinRequest(z2);
                                    ((f72) c72Var.f7692H).f17655a0 = false;
                                    break;
                            }
                        }
                    });
                    f72Var.showDialog(dialogC1643ve);
                    break;
                } else {
                    break;
                }
                break;
            default:
                v72 v72Var = (v72) ((e42) obj2).f14271e;
                if (!v72Var.f77817T) {
                    v72Var.f77817T = true;
                    m3210e(new r72(this, kv5Var, (byte) 3), new RunnableC1795zh(this, (kjb) obj, z, (Runnable) kv5Var, (byte) 11));
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.mv5
    /* renamed from: b */
    public final boolean mo3209b(boolean z, lv5 lv5Var) {
        switch (this.f7693x) {
            case 1:
                v72 v72Var = (v72) ((e42) this.f7692H).f14271e;
                if (v72Var.f77816S) {
                    return false;
                }
                v72Var.f77816S = true;
                m3210e(new r72(this, lv5Var, (byte) 3), new RunnableC1795zh(this, (kjb) this.f7694y, z, (Runnable) lv5Var, (byte) 10));
                return true;
            default:
                return super.mo3209b(z, lv5Var);
        }
    }

    /* renamed from: e */
    public final void m3210e(r72 r72Var, Runnable runnable) {
        v72 v72Var = (v72) ((e42) this.f7692H).f14271e;
        if (ia2.m11619T(v72Var.f77826f)) {
            runnable.run();
        } else {
            v72Var.getMessagesController().m25655R(v72Var.getParentActivity(), ((kjb) this.f7694y).f37727id, v72Var, new n62((Object) this, (Object) runnable, (byte) 3), r72Var);
        }
    }
}
