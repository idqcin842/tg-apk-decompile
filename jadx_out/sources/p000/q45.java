package p000;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class q45 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f61903a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f61904b;

    /* renamed from: c */
    public final /* synthetic */ Object f61905c;

    /* renamed from: d */
    public final /* synthetic */ Object f61906d;

    /* renamed from: e */
    public final /* synthetic */ Object f61907e;

    /* renamed from: f */
    public final /* synthetic */ Object f61908f;

    /* renamed from: g */
    public final /* synthetic */ Object f61909g;

    public /* synthetic */ q45(z45 z45Var, byte[] bArr, w45 w45Var, k25 k25Var, boolean z, x25 x25Var) {
        this.f61905c = z45Var;
        this.f61906d = bArr;
        this.f61907e = w45Var;
        this.f61908f = k25Var;
        this.f61904b = z;
        this.f61909g = x25Var;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        String str;
        switch (this.f61903a) {
            case 0:
                z45 z45Var = (z45) this.f61905c;
                byte[] bArr = (byte[]) this.f61906d;
                w45 w45Var = (w45) this.f61907e;
                k25 k25Var = (k25) this.f61908f;
                boolean z = this.f61904b;
                x25 x25Var = (x25) this.f61909g;
                TLEnumObject tLEnumObject = (TLEnumObject) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                if (tL_error == null) {
                    if (lbb.m15359d(yeb.boolTrue, tLEnumObject)) {
                        w45Var.f80674o = true;
                        if (!z && w45Var.f80671l < 0) {
                            if (!"disconnect".equals(w45Var.f80664e)) {
                                if (!"signData".equals(w45Var.f80664e)) {
                                    if (!"signMessage".equals(w45Var.f80664e)) {
                                        z45Var.m33695B(w45Var, x25Var, k25Var);
                                        break;
                                    } else {
                                        WalletEngine2 walletEngine2 = z45Var.f92281b.f56307b;
                                        if (walletEngine2 != null && z45Var.m33694A(w45Var) && !z45Var.m33700i(w45Var)) {
                                            walletEngine2.signMessage(x25Var, w45Var.f80665f, "ton-connect:" + w45Var.f80660a.f40594id + ":" + w45Var.f80661b, new cs0(z45Var, w45Var, x25Var, k25Var, (byte) 8));
                                            break;
                                        } else {
                                            z45Var.m33705y(w45Var, x25Var, null, 0, "Wallet unavailable or request expired", k25Var);
                                            break;
                                        }
                                    }
                                } else if (z45Var.m33694A(w45Var) && !z45Var.m33700i(w45Var)) {
                                    Utilities.f52011e.m31119b(new el1(z45Var, x25Var, w45Var, k25Var, (byte) 24));
                                    break;
                                } else {
                                    z45Var.m33705y(w45Var, x25Var, null, 0, "Request expired or wallet changed", k25Var);
                                    break;
                                }
                            } else {
                                z45Var.m33705y(w45Var, x25Var, new JSONObject(), -1, null, k25Var);
                                break;
                            }
                        } else {
                            if (z) {
                                i = xm7.f86636W4;
                                str = "User declined the request";
                            } else {
                                i = w45Var.f80671l;
                                str = w45Var.f80669j;
                            }
                            z45Var.m33705y(w45Var, x25Var, null, i, str, k25Var);
                            break;
                        }
                    }
                } else if ("TONCONNECT_REQUEST_ALREADY_CLAIMED".equals(tL_error.text) || "TONCONNECT_REQUEST_EXPIRED".equals(tL_error.text) || "TONCONNECT_REQUEST_NOT_FOUND".equals(tL_error.text)) {
                    w45Var.f80673n = true;
                }
                k25Var.mo153a(z45.m33693z(tL_error, "claimRequest"));
                break;
            default:
                boolean[] zArr = (boolean[]) this.f61905c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f61906d;
                boolean z2 = this.f61904b;
                uve uveVar = (uve) this.f61907e;
                String str2 = uveVar.f76674d;
                int i2 = uveVar.f76672b;
                TLObject tLObject = (TLObject) this.f61908f;
                String str3 = (String) this.f61909g;
                TLObject tLObject2 = (TLObject) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (!zArr[0]) {
                    dialogC1643ve.dismiss();
                    if (!z2 || !(tLObject2 instanceof axc)) {
                        if (!(tLObject2 instanceof zwc)) {
                            wve.m31405j(wve.m31406k(), tL_error2 != null ? tL_error2.text : null);
                            break;
                        } else {
                            if (z2) {
                                xve.m32507a(i2, str2);
                            } else if (xve.m32509c(i2, str2)) {
                                xve.m32514h(i2, str2, 0L);
                            }
                            wve.m31404i(uveVar.f76672b, uveVar.f76673c, uveVar.f76674d, tLObject instanceof ioc ? ((ioc) tLObject).f30950id : -((kjb) tLObject).f37727id, x96.m31752a0(null, null, 2131750428, str3, wve.m31400e(tLObject)));
                            break;
                        }
                    } else {
                        ioc iocVar = (ioc) tLObject;
                        axc axcVar = (axc) tLObject2;
                        if (!xve.m32509c(i2, str2)) {
                            if (!C1268c.m21461F(i2).m21503R()) {
                                wve.m31405j(wve.m31406k(), "WALLET_UNAVAILABLE");
                                break;
                            } else {
                                Activity activity = uveVar.f76671a;
                                int i3 = uveVar.f76672b;
                                String str4 = uveVar.f76674d;
                                s7e s7eVar = uveVar.f76676f;
                                String m11229j = AbstractC0409hx.m11229j("@", str4);
                                String m6527r = eve.m6527r(iocVar);
                                v25 v25Var = new v25(axcVar.nft_address, axcVar.amount, axcVar.payload, null, 3);
                                boolean[] zArr2 = new boolean[1];
                                WeakReference weakReference = xve.f87653c;
                                bs7 bs7Var = weakReference == null ? null : (bs7) weakReference.get();
                                if (bs7Var == null || !bs7Var.isShowing()) {
                                    bs7 bs7Var2 = new bs7(activity, i3, null, s7eVar);
                                    k3e k3eVar = bs7Var2.f6071X1;
                                    xve.f87653c = new WeakReference(bs7Var2);
                                    bs7Var2.m2685c1(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750420, m11229j)), x96.m31732M0(2131750419, null));
                                    k3eVar.m14055g(x96.m31732M0(2131750418, null), m11229j, null, null);
                                    k3eVar.m14055g(x96.m31732M0(2131750421, null), m6527r, null, null);
                                    k3eVar.m14055g(x96.m31732M0(2131749396, null), ct7.m4124l(axcVar.amount), null, null);
                                    bs7Var2.m2682Z0(x96.m31732M0(2131750426, null));
                                    bs7Var2.f6088o2 = 2131750424;
                                    bs7Var2.m2683a1(v25Var);
                                    bs7Var2.f6096w2 = new lm2(i3, str4, bs7Var2, v25Var, (byte) 10);
                                    bs7Var2.f6089p2 = new e9e(i3, str4, iocVar, (byte) 6);
                                    bs7Var2.f6092s2 = new caa(zArr2, i3, str4, iocVar, (byte) 19);
                                    bs7Var2.m2681Y0(new tie((Object) m11229j, (Object) m6527r, (byte) 27), new h67(i3, str4, zArr2, v25Var, iocVar, m11229j), new lm2(i3, str4, iocVar, bs7Var2, (byte) 11));
                                    bs7Var2.show();
                                    break;
                                }
                            }
                        } else {
                            xve.m32514h(i2, str2, iocVar.f30950id);
                            AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131750417, "@".concat(str2), wve.m31400e(iocVar)), wve.m31406k(), R.raw.contact_check, 36);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ q45(boolean[] zArr, DialogC1643ve dialogC1643ve, boolean z, uve uveVar, TLObject tLObject, String str) {
        this.f61905c = zArr;
        this.f61906d = dialogC1643ve;
        this.f61904b = z;
        this.f61907e = uveVar;
        this.f61908f = tLObject;
        this.f61909g = str;
    }
}
