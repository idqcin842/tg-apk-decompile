package defpackage;

import android.content.Context;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a72 extends ys5 {
    public final /* synthetic */ Context x;
    public final /* synthetic */ e72 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a72(e72 e72Var, Context context, TLRPC.Chat chat, Context context2) {
        super(context, chat);
        this.y = e72Var;
        this.x = context2;
    }

    @Override // defpackage.ys5
    public final boolean a(final boolean z, ws5 ws5Var) {
        TLRPC.ChatFull chatFull;
        int i;
        ckb ckbVar;
        e72 e72Var = this.y;
        final byte b = 1;
        if (!e72Var.W || (chatFull = e72Var.Z) == null || (i = chatFull.invitesCount) == 0) {
            return true;
        }
        String str = e72Var.b0 ? z ? "ApproveNewMembersEnableForLinksChannel" : "ApproveNewMembersDisableForLinksChannel" : z ? "ApproveNewMembersEnableForLinks" : "ApproveNewMembersDisableForLinks";
        Context context = this.x;
        ckbVar = ((e) e72Var).resourceProvider;
        final byte b2 = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
        String M0 = s76.M0(2131754189, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.G(i, str, new Object[0]));
        alertDialog$Builder.j(s76.M0(2131754191, null), new pd(this) { // from class: z62
            public final /* synthetic */ a72 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i2) {
                byte b3 = b2;
                boolean z2 = z;
                a72 a72Var = this.b;
                switch (b3) {
                    case 0:
                        a72Var.setJoinRequest(z2);
                        a72Var.y.X = true;
                        break;
                    default:
                        a72Var.setJoinRequest(z2);
                        a72Var.y.X = false;
                        break;
                }
            }
        });
        alertDialog$Builder.g(s76.M0(2131754190, null), new pd(this) { // from class: z62
            public final /* synthetic */ a72 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i2) {
                byte b3 = b;
                boolean z2 = z;
                a72 a72Var = this.b;
                switch (b3) {
                    case 0:
                        a72Var.setJoinRequest(z2);
                        a72Var.y.X = true;
                        break;
                    default:
                        a72Var.setJoinRequest(z2);
                        a72Var.y.X = false;
                        break;
                }
            }
        });
        e72Var.showDialog(sdVar);
        return false;
    }
}
