package defpackage;

import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l51 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h61 b;
    public final /* synthetic */ sd c;
    public final /* synthetic */ HashSet d;
    public final /* synthetic */ TLRPC.TL_inputGroupCallInviteMessage e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ l51(h61 h61Var, sd sdVar, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, byte b) {
        this.a = b;
        this.b = h61Var;
        this.c = sdVar;
        this.d = hashSet;
        this.e = tL_inputGroupCallInviteMessage;
        this.f = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final h61 h61Var = this.b;
                h61Var.getClass();
                final byte b = 0;
                final sd sdVar = this.c;
                final HashSet hashSet = this.d;
                final TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = this.e;
                final boolean z = this.f;
                nl.e3(new Runnable() { // from class: n51
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                h61Var.i0(sdVar, tLObject, hashSet, tL_inputGroupCallInviteMessage, z, tL_error);
                                break;
                            default:
                                h61Var.h0(sdVar, tLObject, hashSet, tL_inputGroupCallInviteMessage, z, tL_error);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final h61 h61Var2 = this.b;
                final sd sdVar2 = this.c;
                final HashSet hashSet2 = this.d;
                final TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage2 = this.e;
                final boolean z2 = this.f;
                nl.e3(new Runnable() { // from class: n51
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                h61Var2.i0(sdVar2, tLObject, hashSet2, tL_inputGroupCallInviteMessage2, z2, tL_error);
                                break;
                            default:
                                h61Var2.h0(sdVar2, tLObject, hashSet2, tL_inputGroupCallInviteMessage2, z2, tL_error);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
