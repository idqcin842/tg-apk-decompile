package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a72 extends ys5 {

    /* renamed from: x */
    public final /* synthetic */ Context f512x;

    /* renamed from: y */
    public final /* synthetic */ e72 f513y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a72(e72 e72Var, Context context, TLRPC.Chat chat, Context context2) {
        super(context, chat);
        this.f513y = e72Var;
        this.f512x = context2;
    }

    @Override // p000.ys5
    /* renamed from: a */
    public final boolean mo413a(final boolean z, ws5 ws5Var) {
        TLRPC.ChatFull chatFull;
        int i;
        ckb ckbVar;
        e72 e72Var = this.f513y;
        final byte b = 1;
        if (!e72Var.f14655W || (chatFull = e72Var.f14658Z) == null || (i = chatFull.invitesCount) == 0) {
            return true;
        }
        String str = e72Var.f14662b0 ? z ? "ApproveNewMembersEnableForLinksChannel" : "ApproveNewMembersDisableForLinksChannel" : z ? "ApproveNewMembersEnableForLinks" : "ApproveNewMembersDisableForLinks";
        Context context = this.f512x;
        ckbVar = ((AbstractC1227e) e72Var).resourceProvider;
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String m24195M0 = s76.m24195M0(2131754189, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(i, str, new Object[0]));
        alertDialog$Builder.m18800j(s76.m24195M0(2131754191, null), new InterfaceC1423pd(this) { // from class: z62

            /* renamed from: b */
            public final /* synthetic */ a72 f89194b;

            {
                this.f89194b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                byte b3 = b2;
                boolean z2 = z;
                a72 a72Var = this.f89194b;
                switch (b3) {
                    case 0:
                        a72Var.setJoinRequest(z2);
                        a72Var.f513y.f14656X = true;
                        break;
                    default:
                        a72Var.setJoinRequest(z2);
                        a72Var.f513y.f14656X = false;
                        break;
                }
            }
        });
        alertDialog$Builder.m18797g(s76.m24195M0(2131754190, null), new InterfaceC1423pd(this) { // from class: z62

            /* renamed from: b */
            public final /* synthetic */ a72 f89194b;

            {
                this.f89194b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i2) {
                byte b3 = b;
                boolean z2 = z;
                a72 a72Var = this.f89194b;
                switch (b3) {
                    case 0:
                        a72Var.setJoinRequest(z2);
                        a72Var.f513y.f14656X = true;
                        break;
                    default:
                        a72Var.setJoinRequest(z2);
                        a72Var.f513y.f14656X = false;
                        break;
                }
            }
        });
        e72Var.showDialog(dialogC1536sd);
        return false;
    }
}
