package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d08 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ ue4 f10334a;

    /* renamed from: b */
    public final /* synthetic */ String f10335b;

    /* renamed from: c */
    public final /* synthetic */ xad f10336c;

    /* renamed from: d */
    public final /* synthetic */ ubc f10337d;

    /* renamed from: e */
    public final /* synthetic */ ubc f10338e;

    /* renamed from: f */
    public final /* synthetic */ ArrayList f10339f;

    /* renamed from: g */
    public final /* synthetic */ dx9 f10340g;

    /* renamed from: h */
    public final /* synthetic */ dx9 f10341h;

    /* renamed from: i */
    public final /* synthetic */ dx9 f10342i;

    /* renamed from: j */
    public final /* synthetic */ ArrayList f10343j;

    /* renamed from: k */
    public final /* synthetic */ String f10344k;

    /* renamed from: l */
    public final /* synthetic */ String f10345l;

    /* renamed from: m */
    public final /* synthetic */ Runnable f10346m;

    /* renamed from: n */
    public final /* synthetic */ jw0 f10347n;

    /* renamed from: o */
    public final /* synthetic */ dwb f10348o;

    /* renamed from: p */
    public final /* synthetic */ jw0 f10349p;

    public d08(jw0 jw0Var, ue4 ue4Var, String str, xad xadVar, ubc ubcVar, ubc ubcVar2, ArrayList arrayList, dx9 dx9Var, dx9 dx9Var2, dx9 dx9Var3, ArrayList arrayList2, String str2, String str3, Runnable runnable, jw0 jw0Var2, dwb dwbVar) {
        this.f10349p = jw0Var;
        this.f10334a = ue4Var;
        this.f10335b = str;
        this.f10336c = xadVar;
        this.f10337d = ubcVar;
        this.f10338e = ubcVar2;
        this.f10339f = arrayList;
        this.f10340g = dx9Var;
        this.f10341h = dx9Var2;
        this.f10342i = dx9Var3;
        this.f10343j = arrayList2;
        this.f10344k = str2;
        this.f10345l = str3;
        this.f10346m = runnable;
        this.f10347n = jw0Var2;
        this.f10348o = dwbVar;
    }

    /* renamed from: a */
    public final void m4294a(final TLRPC.TL_error tL_error, final xbc xbcVar, final xbc xbcVar2) {
        jw0 jw0Var = this.f10349p;
        final boolean z = jw0Var.f35357b;
        final int i = jw0Var.f35358c;
        final ue4 ue4Var = this.f10334a;
        final String str = this.f10335b;
        final xad xadVar = this.f10336c;
        final ubc ubcVar = this.f10337d;
        final ubc ubcVar2 = this.f10338e;
        final ArrayList arrayList = this.f10339f;
        final dx9 dx9Var = this.f10340g;
        final dx9 dx9Var2 = this.f10341h;
        final dx9 dx9Var3 = this.f10342i;
        final ArrayList arrayList2 = this.f10343j;
        final String str2 = this.f10344k;
        final String str3 = this.f10345l;
        final Runnable runnable = this.f10346m;
        AbstractC0361gm.m8909h3(new Runnable() { // from class: c08
            @Override // java.lang.Runnable
            public final void run() {
                ubc ubcVar3;
                int i2;
                jw0 jw0Var2 = d08.this.f10349p;
                TLRPC.TL_error tL_error2 = tL_error;
                String str4 = str;
                if (tL_error2 != null) {
                    ue4 ue4Var2 = ue4Var;
                    if (ue4Var2 != null) {
                        ue4Var2.m28930i0(tL_error2.text, str4);
                    }
                    i2 = ((AbstractC1224e) ((v08) jw0Var2.f35360e)).currentAccount;
                    AbstractC1059mk.m16810c0(i2, tL_error2, (v08) jw0Var2.f35360e, xadVar, str4);
                    return;
                }
                boolean z2 = z;
                ubc ubcVar4 = ubcVar;
                ubc ubcVar5 = ubcVar2;
                if (!z2) {
                    ((v08) jw0Var2.f35360e).m29608S1(ubcVar5);
                    ((v08) jw0Var2.f35360e).m29608S1(ubcVar4);
                } else if (ubcVar4 != null) {
                    ((v08) jw0Var2.f35360e).m29608S1(ubcVar4);
                } else {
                    ((v08) jw0Var2.f35360e).m29608S1(ubcVar5);
                }
                xbc xbcVar3 = xbcVar;
                if (xbcVar3 != null) {
                    ((v08) jw0Var2.f35360e).f77154H.values.add(xbcVar3);
                }
                xbc xbcVar4 = xbcVar2;
                if (xbcVar4 != null) {
                    ((v08) jw0Var2.f35360e).f77154H.values.add(xbcVar4);
                }
                ArrayList arrayList3 = arrayList;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    int size = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size) {
                        dx9 dx9Var4 = (dx9) arrayList3.get(i3);
                        if (dx9Var4.f13641d != null) {
                            int size2 = xbcVar3.files.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                ibc ibcVar = xbcVar3.files.get(i4);
                                if (ibcVar instanceof jbc) {
                                    jbc jbcVar = (jbc) ibcVar;
                                    ubcVar3 = ubcVar5;
                                    if (Utilities.m19078d(dx9Var4.f13642e, jbcVar.secret, 0)) {
                                        jw0Var2.getClass();
                                        jw0.m13747o(dx9Var4, jbcVar);
                                        break;
                                    }
                                } else {
                                    ubcVar3 = ubcVar5;
                                }
                                i4++;
                                ubcVar5 = ubcVar3;
                            }
                        }
                        ubcVar3 = ubcVar5;
                        i3++;
                        ubcVar5 = ubcVar3;
                    }
                }
                ubc ubcVar6 = ubcVar5;
                dx9 dx9Var5 = dx9Var;
                if (dx9Var5 != null && dx9Var5.f13641d != null) {
                    ibc ibcVar2 = xbcVar3.selfie;
                    if (ibcVar2 instanceof jbc) {
                        jbc jbcVar2 = (jbc) ibcVar2;
                        if (Utilities.m19078d(dx9Var5.f13642e, jbcVar2.secret, 0)) {
                            jw0Var2.getClass();
                            jw0.m13747o(dx9Var5, jbcVar2);
                        }
                    }
                }
                dx9 dx9Var6 = dx9Var2;
                if (dx9Var6 != null && dx9Var6.f13641d != null) {
                    ibc ibcVar3 = xbcVar3.front_side;
                    if (ibcVar3 instanceof jbc) {
                        jbc jbcVar3 = (jbc) ibcVar3;
                        if (Utilities.m19078d(dx9Var6.f13642e, jbcVar3.secret, 0)) {
                            jw0Var2.getClass();
                            jw0.m13747o(dx9Var6, jbcVar3);
                        }
                    }
                }
                dx9 dx9Var7 = dx9Var3;
                if (dx9Var7 != null && dx9Var7.f13641d != null) {
                    ibc ibcVar4 = xbcVar3.reverse_side;
                    if (ibcVar4 instanceof jbc) {
                        jbc jbcVar4 = (jbc) ibcVar4;
                        if (Utilities.m19078d(dx9Var7.f13642e, jbcVar4.secret, 0)) {
                            jw0Var2.getClass();
                            jw0.m13747o(dx9Var7, jbcVar4);
                        }
                    }
                }
                ArrayList arrayList4 = arrayList2;
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    int size3 = arrayList4.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        dx9 dx9Var8 = (dx9) arrayList4.get(i5);
                        if (dx9Var8.f13641d != null) {
                            int size4 = xbcVar3.translation.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 < size4) {
                                    ibc ibcVar5 = xbcVar3.translation.get(i6);
                                    if (ibcVar5 instanceof jbc) {
                                        jbc jbcVar5 = (jbc) ibcVar5;
                                        if (Utilities.m19078d(dx9Var8.f13642e, jbcVar5.secret, 0)) {
                                            jw0Var2.getClass();
                                            jw0.m13747o(dx9Var8, jbcVar5);
                                            break;
                                        }
                                    }
                                    i6++;
                                }
                            }
                        }
                    }
                }
                ((v08) jw0Var2.f35360e).m29616W1(ubcVar6, str4, str2, ubcVar4, str3, z2, i);
                runnable.run();
            }
        });
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        d08 d08Var;
        int i;
        int i2;
        jw0 jw0Var = this.f10349p;
        if (tL_error != null) {
            boolean equals = tL_error.text.equals("EMAIL_VERIFICATION_NEEDED");
            String str = this.f10335b;
            if (equals) {
                cbd cbdVar = new cbd();
                cbdVar.purpose = new pnb((byte) 1);
                cbdVar.email = str;
                i2 = ((AbstractC1224e) ((v08) jw0Var.f35360e)).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(cbdVar, new gl0((Object) this, (Object) this.f10335b, (Object) this.f10338e, (Object) this.f10347n, (Object) this.f10334a, (byte) 11));
                return;
            }
            d08Var = this;
            if (tL_error.text.equals("PHONE_VERIFICATION_NEEDED")) {
                AbstractC0361gm.m8909h3(new u87((Object) d08Var.f10334a, (Object) tL_error, (Object) str, (byte) 29));
                return;
            }
        } else {
            d08Var = this;
            dwb dwbVar = d08Var.f10348o;
            if (dwbVar != null) {
                xad xadVar = new xad();
                xadVar.value = dwbVar;
                v08 v08Var = (v08) jw0Var.f35360e;
                xadVar.secure_secret_id = v08Var.f77222f1;
                i = ((AbstractC1224e) v08Var).currentAccount;
                ConnectionsManager.getInstance(i).sendRequest(xadVar, new o87(d08Var, (xbc) tLObject, (byte) 4));
                return;
            }
        }
        d08Var.m4294a(tL_error, (xbc) tLObject, null);
    }
}
