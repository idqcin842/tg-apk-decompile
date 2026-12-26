package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w25 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ TLObject g;

    public /* synthetic */ w25(w55 w55Var, long j, sd[] sdVarArr, TLRPC.User user, boolean z, TL_phone.inviteToGroupCall invitetogroupcall) {
        this.d = w55Var;
        this.b = j;
        this.e = sdVarArr;
        this.f = user;
        this.c = z;
        this.g = invitetogroupcall;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        TLObject tLObject2 = this.g;
        Object obj = this.f;
        Object obj2 = this.e;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                w55 w55Var = (w55) vk7Var;
                sd[] sdVarArr = (sd[]) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                TL_phone.inviteToGroupCall invitetogroupcall = (TL_phone.inviteToGroupCall) tLObject2;
                long j = this.b;
                if (tLObject == null) {
                    nl.e3(new sp0(w55Var, sdVarArr, this.c, tL_error, j, invitetogroupcall));
                    break;
                } else {
                    d97.s1(w55Var.j1.a).Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new k67((Object) w55Var, j, (Object) sdVarArr, (Object) user, (byte) 11));
                    break;
                }
            default:
                d97 d97Var = (d97) vk7Var;
                wz0 wz0Var = (wz0) obj2;
                e eVar = (e) obj;
                TLRPC.TL_channels_editBanned tL_channels_editBanned = (TLRPC.TL_channels_editBanned) tLObject2;
                if (tL_error != null) {
                    nl.e3(new b77((Object) d97Var, (Object) tL_error, (Object) eVar, (Object) tL_channels_editBanned, this.c, (byte) 0));
                    break;
                } else {
                    d97Var.Z3((TLRPC.Updates) tLObject, false);
                    nl.f3(new b47(d97Var, this.b, (byte) 16), 1000L);
                    if (wz0Var != null) {
                        nl.e3(wz0Var);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ w25(d97 d97Var, long j, wz0 wz0Var, e eVar, TLRPC.TL_channels_editBanned tL_channels_editBanned, boolean z) {
        this.d = d97Var;
        this.b = j;
        this.e = wz0Var;
        this.f = eVar;
        this.g = tL_channels_editBanned;
        this.c = z;
    }
}
