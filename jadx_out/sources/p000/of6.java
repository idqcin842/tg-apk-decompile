package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class of6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f48781a;

    /* renamed from: b */
    public final /* synthetic */ cg6 f48782b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_chatInviteExported f48783c;

    public /* synthetic */ of6(cg6 cg6Var, TLRPC.TL_chatInviteExported tL_chatInviteExported, byte b) {
        this.f48781a = b;
        this.f48782b = cg6Var;
        this.f48783c = tL_chatInviteExported;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f48781a) {
            case 0:
                final cg6 cg6Var = this.f48782b;
                cg6Var.getClass();
                final byte b = 0;
                final TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f48783c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: pf6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        TLRPC.TL_chatInviteExported tL_chatInviteExported2 = tL_chatInviteExported;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        cg6 cg6Var2 = cg6Var;
                        switch (b2) {
                            case 0:
                                cg6Var2.getClass();
                                if (tL_error2 == null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = (TLRPC.TL_chatInviteExported) tLObject2;
                                    cg6Var2.f8348e = tL_chatInviteExported3;
                                    TLRPC.ChatFull chatFull = cg6Var2.f8346d;
                                    if (chatFull != null) {
                                        chatFull.exported_invite = tL_chatInviteExported3;
                                    }
                                    if (cg6Var2.getParentActivity() != null) {
                                        tL_chatInviteExported2.revoked = true;
                                        uf6 m4059l0 = cg6Var2.m4059l0();
                                        cg6Var2.f8357k0.add(0, tL_chatInviteExported2);
                                        cg6Var2.m4061n0(m4059l0);
                                        op2.m17888u(null, 2131748864, a01.m10b0(cg6Var2), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                            default:
                                ArrayList arrayList = cg6Var2.f8356j0;
                                if (tL_error2 == null) {
                                    if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInviteReplaced) {
                                        TLRPC.TL_messages_exportedChatInviteReplaced tL_messages_exportedChatInviteReplaced = (TLRPC.TL_messages_exportedChatInviteReplaced) tLObject2;
                                        if (!cg6Var2.f8363p0) {
                                            cg6Var2.f8348e = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                                        }
                                        tL_chatInviteExported2.revoked = true;
                                        uf6 m4059l02 = cg6Var2.m4059l0();
                                        if (cg6Var2.f8363p0 && cg6Var2.f8350f == e7c.m6212h(cg6Var2.getAccountInstance().f28967a).m6219e()) {
                                            arrayList.remove(tL_chatInviteExported2);
                                            arrayList.add(0, (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite);
                                        } else if (cg6Var2.f8348e != null) {
                                            cg6Var2.f8348e = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                                        }
                                        cg6Var2.f8357k0.add(0, tL_chatInviteExported2);
                                        cg6Var2.m4061n0(m4059l02);
                                    } else {
                                        cg6Var2.f8369t0.mo4518b(tL_chatInviteExported2, tLObject2);
                                        TLRPC.ChatFull chatFull2 = cg6Var2.f8346d;
                                        if (chatFull2 != null) {
                                            int i = chatFull2.invitesCount - 1;
                                            chatFull2.invitesCount = i;
                                            if (i < 0) {
                                                chatFull2.invitesCount = 0;
                                            }
                                            cg6Var2.getMessagesStorage().m24515y1(cg6Var2.f8346d.invitesCount, cg6Var2.f8360n);
                                        }
                                    }
                                    if (cg6Var2.getParentActivity() != null) {
                                        op2.m17888u(null, 2131748864, a01.m10b0(cg6Var2), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final byte b2 = 1;
                final cg6 cg6Var2 = this.f48782b;
                final TLRPC.TL_chatInviteExported tL_chatInviteExported2 = this.f48783c;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: pf6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b22 = b2;
                        TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported2;
                        TLObject tLObject2 = tLObject;
                        TLRPC.TL_error tL_error2 = tL_error;
                        cg6 cg6Var22 = cg6Var2;
                        switch (b22) {
                            case 0:
                                cg6Var22.getClass();
                                if (tL_error2 == null) {
                                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = (TLRPC.TL_chatInviteExported) tLObject2;
                                    cg6Var22.f8348e = tL_chatInviteExported3;
                                    TLRPC.ChatFull chatFull = cg6Var22.f8346d;
                                    if (chatFull != null) {
                                        chatFull.exported_invite = tL_chatInviteExported3;
                                    }
                                    if (cg6Var22.getParentActivity() != null) {
                                        tL_chatInviteExported22.revoked = true;
                                        uf6 m4059l0 = cg6Var22.m4059l0();
                                        cg6Var22.f8357k0.add(0, tL_chatInviteExported22);
                                        cg6Var22.m4061n0(m4059l0);
                                        op2.m17888u(null, 2131748864, a01.m10b0(cg6Var22), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                            default:
                                ArrayList arrayList = cg6Var22.f8356j0;
                                if (tL_error2 == null) {
                                    if (tLObject2 instanceof TLRPC.TL_messages_exportedChatInviteReplaced) {
                                        TLRPC.TL_messages_exportedChatInviteReplaced tL_messages_exportedChatInviteReplaced = (TLRPC.TL_messages_exportedChatInviteReplaced) tLObject2;
                                        if (!cg6Var22.f8363p0) {
                                            cg6Var22.f8348e = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                                        }
                                        tL_chatInviteExported22.revoked = true;
                                        uf6 m4059l02 = cg6Var22.m4059l0();
                                        if (cg6Var22.f8363p0 && cg6Var22.f8350f == e7c.m6212h(cg6Var22.getAccountInstance().f28967a).m6219e()) {
                                            arrayList.remove(tL_chatInviteExported22);
                                            arrayList.add(0, (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite);
                                        } else if (cg6Var22.f8348e != null) {
                                            cg6Var22.f8348e = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInviteReplaced.new_invite;
                                        }
                                        cg6Var22.f8357k0.add(0, tL_chatInviteExported22);
                                        cg6Var22.m4061n0(m4059l02);
                                    } else {
                                        cg6Var22.f8369t0.mo4518b(tL_chatInviteExported22, tLObject2);
                                        TLRPC.ChatFull chatFull2 = cg6Var22.f8346d;
                                        if (chatFull2 != null) {
                                            int i = chatFull2.invitesCount - 1;
                                            chatFull2.invitesCount = i;
                                            if (i < 0) {
                                                chatFull2.invitesCount = 0;
                                            }
                                            cg6Var22.getMessagesStorage().m24515y1(cg6Var22.f8346d.invitesCount, cg6Var22.f8360n);
                                        }
                                    }
                                    if (cg6Var22.getParentActivity() != null) {
                                        op2.m17888u(null, 2131748864, a01.m10b0(cg6Var22), R.raw.linkbroken, 36);
                                        break;
                                    }
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                cg6 cg6Var3 = this.f48782b;
                cg6Var3.getClass();
                AbstractC1097nl.m16739e3(new lp5(cg6Var3, tL_error, this.f48783c, (byte) 29));
                break;
        }
    }
}
