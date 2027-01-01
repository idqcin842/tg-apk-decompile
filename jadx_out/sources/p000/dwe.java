package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dwe implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f13562a;

    /* renamed from: b */
    public final /* synthetic */ ewe f13563b;

    /* renamed from: c */
    public final /* synthetic */ String f13564c;

    /* renamed from: d */
    public final /* synthetic */ boolean f13565d;

    /* renamed from: e */
    public final /* synthetic */ boolean f13566e;

    public /* synthetic */ dwe(ewe eweVar, String str, boolean z, boolean z2, byte b) {
        this.f13562a = b;
        this.f13563b = eweVar;
        this.f13564c = str;
        this.f13565d = z;
        this.f13566e = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00c3, code lost:
    
        if (r3 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00d3, code lost:
    
        if (r0 == false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0177 A[LOOP:1: B:29:0x00f8->B:47:0x0177, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v8, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        boolean z;
        boolean z2;
        switch (this.f13562a) {
            case 0:
                ewe eweVar = this.f13563b;
                String str2 = this.f13564c;
                boolean z3 = this.f13565d;
                boolean z4 = this.f13566e;
                eweVar.getClass();
                AbstractC0361gm.m8909h3(new dwe(eweVar, str2, z3, z4, (byte) 1));
                break;
            case 1:
                ewe eweVar2 = this.f13563b;
                String str3 = this.f13564c;
                boolean z5 = this.f13565d;
                boolean z6 = this.f13566e;
                eweVar2.f16557f.m11063g(str3, true, z5, z6, eweVar2.f16562w.f56238K, 0L, false, 0, 0);
                wl3 wl3Var = Utilities.f52013g;
                dwe dweVar = new dwe(eweVar2, str3, z6, z5, (byte) 2);
                eweVar2.f16558h = dweVar;
                wl3Var.m31119b(dweVar);
                break;
            default:
                ewe eweVar3 = this.f13563b;
                String str4 = this.f13564c;
                boolean z7 = this.f13565d;
                boolean z8 = this.f13566e;
                ArrayList arrayList = eweVar3.f16560r;
                String lowerCase = str4.trim().toLowerCase();
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new z4b(eweVar3, new ArrayList(), new ArrayList(), (byte) 20));
                    break;
                } else {
                    boolean z9 = false;
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                        m31787S0 = null;
                    }
                    int i = (m31787S0 != null ? 1 : 0) + 1;
                    String[] strArr = new String[i];
                    strArr[0] = lowerCase;
                    if (m31787S0 != null) {
                        strArr[1] = m31787S0;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        TLObject tLObject = (TLObject) arrayList.get(i2);
                        String[] strArr2 = new String[3];
                        boolean z10 = tLObject instanceof ioc;
                        if (!z10) {
                            kjb kjbVar = (kjb) tLObject;
                            strArr2[z9 ? 1 : 0] = kjbVar.title.toLowerCase();
                            str = kjbVar.username;
                            break;
                        } else {
                            ioc iocVar = (ioc) tLObject;
                            strArr2[z9 ? 1 : 0] = ws2.m31303m(z9 ? 1 : 0, iocVar.first_name, iocVar.last_name).toLowerCase();
                            str = eve.m6525p(iocVar);
                            if (eve.m6507B(iocVar)) {
                                strArr2[2] = x96.m31732M0(2131745828, null).toLowerCase();
                            } else if (eve.m6509D(iocVar)) {
                                if (eweVar3.f16562w.f56238K) {
                                    strArr2[2] = x96.m31732M0(2131745463, null).toLowerCase();
                                }
                                z = z8;
                                z2 = z7;
                            } else if (iocVar.bot) {
                            }
                            z = z8;
                            String m31787S02 = x96.m31716D0().m31787S0(strArr2[z9 ? 1 : 0], true, z9);
                            strArr2[1] = m31787S02;
                            if (strArr2[z9 ? 1 : 0].equals(m31787S02)) {
                                strArr2[1] = null;
                            }
                            int i3 = z9 ? 1 : 0;
                            int i4 = i3;
                            boolean z11 = z9;
                            while (i4 < i) {
                                String str5 = strArr[i4];
                                int i5 = i3;
                                for (?? r8 = z11; r8 < 3; r8++) {
                                    String str6 = strArr2[r8];
                                    if (str6 != null) {
                                        if (str6.startsWith(str5)) {
                                            z2 = z7;
                                        } else {
                                            z2 = z7;
                                            if (kx8.m14962t(" ", str5, str6)) {
                                            }
                                        }
                                        i3 = 1;
                                        if (i3 == 0 && str != null && str.toLowerCase().startsWith(str5)) {
                                            i3 = 2;
                                        }
                                        if (i3 == 0) {
                                            if (i3 != 1) {
                                                arrayList3.add(AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", str), null, "@" + str5));
                                            } else if (z10) {
                                                ioc iocVar2 = (ioc) tLObject;
                                                arrayList3.add(AbstractC0361gm.m8961s0(iocVar2.first_name, iocVar2.last_name, str5));
                                            } else {
                                                arrayList3.add(AbstractC0361gm.m8961s0(((kjb) tLObject).title, null, str5));
                                            }
                                            arrayList2.add(tLObject);
                                        } else {
                                            i4++;
                                            z7 = z2;
                                            z11 = false;
                                        }
                                    } else {
                                        z2 = z7;
                                    }
                                    z7 = z2;
                                }
                                z2 = z7;
                                i3 = i5;
                                if (i3 == 0) {
                                    i3 = 2;
                                }
                                if (i3 == 0) {
                                }
                            }
                            z2 = z7;
                        }
                        i2++;
                        z8 = z;
                        z7 = z2;
                        z9 = false;
                    }
                    AbstractC0361gm.m8909h3(new z4b(eweVar3, arrayList2, arrayList3, (byte) 20));
                    break;
                }
        }
    }
}
