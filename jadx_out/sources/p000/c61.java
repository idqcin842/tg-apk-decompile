package p000;

import java.util.HashSet;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class c61 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f7579a;

    /* renamed from: b */
    public final /* synthetic */ v61 f7580b;

    /* renamed from: c */
    public final /* synthetic */ DialogC1643ve f7581c;

    /* renamed from: d */
    public final /* synthetic */ HashSet f7582d;

    /* renamed from: e */
    public final /* synthetic */ atb f7583e;

    /* renamed from: f */
    public final /* synthetic */ boolean f7584f;

    public /* synthetic */ c61(v61 v61Var, DialogC1643ve dialogC1643ve, HashSet hashSet, atb atbVar, boolean z, byte b) {
        this.f7579a = b;
        this.f7580b = v61Var;
        this.f7581c = dialogC1643ve;
        this.f7582d = hashSet;
        this.f7583e = atbVar;
        this.f7584f = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        switch (this.f7579a) {
            case 0:
                final v61 v61Var = this.f7580b;
                v61Var.getClass();
                final byte b = 0;
                final DialogC1643ve dialogC1643ve = this.f7581c;
                final HashSet hashSet = this.f7582d;
                final atb atbVar = this.f7583e;
                final boolean z = this.f7584f;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: f61
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b) {
                            case 0:
                                v61Var.m29804q0(dialogC1643ve, tLObject, hashSet, atbVar, z, tL_error);
                                break;
                            default:
                                v61Var.m29803p0(dialogC1643ve, tLObject, hashSet, atbVar, z, tL_error);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b2 = 1;
                final v61 v61Var2 = this.f7580b;
                final DialogC1643ve dialogC1643ve2 = this.f7581c;
                final HashSet hashSet2 = this.f7582d;
                final atb atbVar2 = this.f7583e;
                final boolean z2 = this.f7584f;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: f61
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b2) {
                            case 0:
                                v61Var2.m29804q0(dialogC1643ve2, tLObject, hashSet2, atbVar2, z2, tL_error);
                                break;
                            default:
                                v61Var2.m29803p0(dialogC1643ve2, tLObject, hashSet2, atbVar2, z2, tL_error);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
