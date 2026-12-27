package p000;

import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l51 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f38442a;

    /* renamed from: b */
    public final /* synthetic */ h61 f38443b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1536sd f38444c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f38445d;

    /* renamed from: e */
    public final /* synthetic */ TLRPC.TL_inputGroupCallInviteMessage f38446e;

    /* renamed from: f */
    public final /* synthetic */ boolean f38447f;

    public /* synthetic */ l51(h61 h61Var, DialogC1536sd dialogC1536sd, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, boolean z, byte b) {
        this.f38442a = b;
        this.f38443b = h61Var;
        this.f38444c = dialogC1536sd;
        this.f38445d = hashSet;
        this.f38446e = tL_inputGroupCallInviteMessage;
        this.f38447f = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f38442a) {
            case 0:
                final h61 h61Var = this.f38443b;
                h61Var.getClass();
                final byte b = 0;
                final DialogC1536sd dialogC1536sd = this.f38444c;
                final HashSet hashSet = this.f38445d;
                final TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = this.f38446e;
                final boolean z = this.f38447f;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: n51
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                h61Var.m10242i0(dialogC1536sd, tLObject, hashSet, tL_inputGroupCallInviteMessage, z, tL_error);
                                break;
                            default:
                                h61Var.m10241h0(dialogC1536sd, tLObject, hashSet, tL_inputGroupCallInviteMessage, z, tL_error);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final h61 h61Var2 = this.f38443b;
                final DialogC1536sd dialogC1536sd2 = this.f38444c;
                final HashSet hashSet2 = this.f38445d;
                final TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage2 = this.f38446e;
                final boolean z2 = this.f38447f;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: n51
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                h61Var2.m10242i0(dialogC1536sd2, tLObject, hashSet2, tL_inputGroupCallInviteMessage2, z2, tL_error);
                                break;
                            default:
                                h61Var2.m10241h0(dialogC1536sd2, tLObject, hashSet2, tL_inputGroupCallInviteMessage2, z2, tL_error);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
