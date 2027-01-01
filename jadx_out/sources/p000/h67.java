package p000;

import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class h67 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f25976a = 2;

    /* renamed from: b */
    public final /* synthetic */ Object f25977b;

    /* renamed from: c */
    public final /* synthetic */ int f25978c;

    /* renamed from: d */
    public final /* synthetic */ Object f25979d;

    /* renamed from: e */
    public final /* synthetic */ Object f25980e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f25981f;

    /* renamed from: g */
    public final /* synthetic */ Object f25982g;

    public /* synthetic */ h67(int i, String str, boolean[] zArr, v25 v25Var, ioc iocVar, String str2) {
        this.f25978c = i;
        this.f25977b = str;
        this.f25979d = zArr;
        this.f25980e = v25Var;
        this.f25981f = iocVar;
        this.f25982g = str2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = 0;
        switch (this.f25976a) {
            case 0:
                ra7 ra7Var = (ra7) this.f25977b;
                boolean[] zArr = (boolean[]) this.f25979d;
                ffb[] ffbVarArr = (ffb[]) this.f25980e;
                ioc iocVar = (ioc) this.f25981f;
                int i = this.f25978c;
                g67 g67Var = (g67) this.f25982g;
                ffb ffbVar = (ffb) obj;
                if (!zArr[0]) {
                    ffbVarArr[0] = ffbVar;
                    if (ffbVar != null) {
                        g67Var.run();
                        break;
                    } else {
                        joc m25719c2 = ra7Var.m25719c2(iocVar.f30950id);
                        if (m25719c2 != null) {
                            ffbVarArr[0] = m25719c2.bot_info;
                            g67Var.run();
                            break;
                        } else if (!zArr[0]) {
                            ra7Var.m25769k3(iocVar, i, true, new m77(zArr, ffbVarArr, g67Var, b));
                            break;
                        }
                    }
                }
                break;
            case 1:
                ra7 ra7Var2 = (ra7) this.f25977b;
                d1d d1dVar = (d1d) this.f25979d;
                int[] iArr = (int[]) this.f25980e;
                int i2 = this.f25978c;
                kjb kjbVar = (kjb) this.f25981f;
                j08 j08Var = (j08) this.f25982g;
                d1d d1dVar2 = (d1d) obj;
                ra7Var2.getClass();
                if (d1dVar2 != null) {
                    d1dVar.missing_invitees.addAll(d1dVar2.missing_invitees);
                }
                int i3 = iArr[0] + 1;
                iArr[0] = i3;
                if (i3 >= i2) {
                    if (!d1dVar.missing_invitees.isEmpty()) {
                        AbstractC0361gm.m8909h3(new up6((Object) ra7Var2, (Object) kjbVar, (Object) d1dVar, (byte) 2));
                    }
                    if (j08Var != null) {
                        j08Var.run();
                        break;
                    }
                }
                break;
            default:
                int i4 = this.f25978c;
                String str = (String) this.f25977b;
                boolean[] zArr2 = (boolean[]) this.f25979d;
                v25 v25Var = (v25) this.f25980e;
                ioc iocVar2 = (ioc) this.f25981f;
                String str2 = (String) this.f25982g;
                if (!((Boolean) obj).booleanValue()) {
                    if (!zArr2[0] && v25Var.f77368m) {
                        xve.m32514h(i4, str, iocVar2.f30950id);
                        wve.m31405j(wve.m31406k(), "WALLET_SEND_UNCERTAIN");
                        break;
                    } else {
                        xve.m32507a(i4, str);
                        AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131750425, str2), wve.m31406k(), R.raw.error, 36);
                        break;
                    }
                } else {
                    xve.m32513g().edit().putBoolean(xve.m32510d(i4, str).concat("_accepted"), true).apply();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ h67(ra7 ra7Var, d1d d1dVar, int[] iArr, int i, kjb kjbVar, j08 j08Var) {
        this.f25977b = ra7Var;
        this.f25979d = d1dVar;
        this.f25980e = iArr;
        this.f25978c = i;
        this.f25981f = kjbVar;
        this.f25982g = j08Var;
    }

    public /* synthetic */ h67(ra7 ra7Var, boolean[] zArr, ffb[] ffbVarArr, ioc iocVar, int i, g67 g67Var) {
        this.f25977b = ra7Var;
        this.f25979d = zArr;
        this.f25980e = ffbVarArr;
        this.f25981f = iocVar;
        this.f25978c = i;
        this.f25982g = g67Var;
    }
}
