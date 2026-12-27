package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w25 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f79152a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f79153b;

    /* renamed from: c */
    public final /* synthetic */ boolean f79154c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f79155d;

    /* renamed from: e */
    public final /* synthetic */ Object f79156e;

    /* renamed from: f */
    public final /* synthetic */ Object f79157f;

    /* renamed from: g */
    public final /* synthetic */ TLObject f79158g;

    public /* synthetic */ w25(w55 w55Var, long j, DialogC1536sd[] dialogC1536sdArr, TLRPC.User user, boolean z, TL_phone.inviteToGroupCall invitetogroupcall) {
        this.f79155d = w55Var;
        this.f79153b = j;
        this.f79156e = dialogC1536sdArr;
        this.f79157f = user;
        this.f79154c = z;
        this.f79158g = invitetogroupcall;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f79152a;
        TLObject tLObject2 = this.f79158g;
        Object obj = this.f79157f;
        Object obj2 = this.f79156e;
        vk7 vk7Var = this.f79155d;
        switch (b) {
            case 0:
                w55 w55Var = (w55) vk7Var;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                TL_phone.inviteToGroupCall invitetogroupcall = (TL_phone.inviteToGroupCall) tLObject2;
                long j = this.f79153b;
                if (tLObject == null) {
                    AbstractC1097nl.m16739e3(new sp0(w55Var, dialogC1536sdArr, this.f79154c, tL_error, j, invitetogroupcall));
                    break;
                } else {
                    d97.m5125s1(w55Var.f79570j1.f28967a).m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new k67((Object) w55Var, j, (Object) dialogC1536sdArr, (Object) user, (byte) 11));
                    break;
                }
            default:
                d97 d97Var = (d97) vk7Var;
                wz0 wz0Var = (wz0) obj2;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                TLRPC.TL_channels_editBanned tL_channels_editBanned = (TLRPC.TL_channels_editBanned) tLObject2;
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new b77((Object) d97Var, (Object) tL_error, (Object) abstractC1227e, (Object) tL_channels_editBanned, this.f79154c, (byte) 0));
                    break;
                } else {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16744f3(new b47(d97Var, this.f79153b, (byte) 16), 1000L);
                    if (wz0Var != null) {
                        AbstractC1097nl.m16739e3(wz0Var);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ w25(d97 d97Var, long j, wz0 wz0Var, AbstractC1227e abstractC1227e, TLRPC.TL_channels_editBanned tL_channels_editBanned, boolean z) {
        this.f79155d = d97Var;
        this.f79153b = j;
        this.f79156e = wz0Var;
        this.f79157f = abstractC1227e;
        this.f79158g = tL_channels_editBanned;
        this.f79154c = z;
    }
}
