package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20439a = 2;

    /* renamed from: b */
    public final /* synthetic */ boolean f20440b;

    /* renamed from: c */
    public final /* synthetic */ Serializable f20441c;

    /* renamed from: d */
    public final /* synthetic */ boolean f20442d;

    /* renamed from: e */
    public final /* synthetic */ Object f20443e;

    /* renamed from: f */
    public final /* synthetic */ Object f20444f;

    /* renamed from: h */
    public final /* synthetic */ Object f20445h;

    /* renamed from: n */
    public final /* synthetic */ Object f20446n;

    /* renamed from: r */
    public final /* synthetic */ Object f20447r;

    /* renamed from: s */
    public final /* synthetic */ Object f20448s;

    public /* synthetic */ g67(pz3 pz3Var, boolean z, String str, boolean z2, gsb gsbVar, bsb bsbVar, byte[] bArr, byte[] bArr2, eb4 eb4Var) {
        this.f20443e = pz3Var;
        this.f20440b = z;
        this.f20441c = str;
        this.f20442d = z2;
        this.f20444f = gsbVar;
        this.f20445h = bsbVar;
        this.f20446n = bArr;
        this.f20447r = bArr2;
        this.f20448s = eb4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        eb4 eb4Var;
        eb4 eb4Var2;
        String str;
        hbc hbcVar;
        switch (this.f20439a) {
            case 0:
                ra7 ra7Var = (ra7) this.f20443e;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f20444f;
                ay0 ay0Var = (ay0) this.f20445h;
                boolean[] zArr = (boolean[]) this.f20446n;
                ioc iocVar = (ioc) this.f20447r;
                String str2 = (String) this.f20441c;
                boolean z = this.f20440b;
                boolean z2 = this.f20442d;
                ffb[] ffbVarArr = (ffb[]) this.f20448s;
                if (abstractC1224e == null) {
                    abstractC1224e = LaunchActivity.m20504S();
                }
                if (abstractC1224e != null) {
                    if (ay0Var != null) {
                        ay0Var.mo1743b();
                    }
                    if (!zArr[0]) {
                        String m25597I1 = ra7Var.m25597I1(iocVar.restriction_reason);
                        if (!TextUtils.isEmpty(m25597I1)) {
                            ra7.m25530n5(m25597I1, abstractC1224e);
                            break;
                        } else if (!iocVar.bot_has_main_app) {
                            ffb ffbVar = ffbVarArr[0];
                            if (ffbVar != null && (ffbVar.menu_button instanceof bgb)) {
                                if (abstractC1224e.getParentLayout() instanceof ActionBarLayout) {
                                    abstractC1224e = ((ActionBarLayout) abstractC1224e.getParentLayout()).getSheetFragment();
                                }
                                bgb bgbVar = (bgb) ffbVarArr[0].menu_button;
                                AbstractC0361gm.m8987x1(abstractC1224e.getFragmentView());
                                int i = ra7Var.currentAccount;
                                long j = iocVar.f30950id;
                                hlf m10836b = hlf.m10836b(i, j, j, bgbVar.text, bgbVar.url, 2, 0, 0L, null, false, str2, iocVar, 0, z, z2);
                                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                if (launchActivity == null || launchActivity.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17141m(m10836b) == null) {
                                    lu0 lu0Var = new lu0(abstractC1224e.getContext(), abstractC1224e.getResourceProvider());
                                    lu0Var.m15910B(false);
                                    lu0Var.f41603F0 = true;
                                    lu0Var.f41670p0 = abstractC1224e.getParentActivity();
                                    lu0Var.m15941x(abstractC1224e, m10836b);
                                    lu0Var.show();
                                    break;
                                }
                            } else {
                                abstractC1224e.presentFragment(pr1.m23493ra(iocVar.f30950id));
                                break;
                            }
                        } else {
                            long j2 = iocVar.f30950id;
                            if (abstractC1224e instanceof pr1) {
                                j2 = ((pr1) abstractC1224e).mo9326a();
                            } else if (abstractC1224e instanceof ProfileActivity) {
                                j2 = ((ProfileActivity) abstractC1224e).m21145a();
                            }
                            if (abstractC1224e.getParentLayout() instanceof ActionBarLayout) {
                                abstractC1224e = ((ActionBarLayout) abstractC1224e.getParentLayout()).getSheetFragment();
                            }
                            AbstractC0361gm.m8987x1(abstractC1224e.getFragmentView());
                            hlf m10836b2 = hlf.m10836b(ra7Var.currentAccount, j2, iocVar.f30950id, null, null, 4, 0, 0L, null, false, str2, iocVar, 0, z, z2);
                            LaunchActivity launchActivity2 = LaunchActivity.f54488L1;
                            if (launchActivity2 == null || launchActivity2.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17141m(m10836b2) == null) {
                                lu0 lu0Var2 = new lu0(abstractC1224e.getContext(), abstractC1224e.getResourceProvider());
                                lu0Var2.m15910B(true);
                                lu0Var2.f41603F0 = false;
                                lu0Var2.f41670p0 = abstractC1224e.getParentActivity();
                                lu0Var2.m15941x(abstractC1224e, m10836b2);
                                lu0Var2.show();
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                pz3 pz3Var = (pz3) this.f20443e;
                boolean z3 = this.f20440b;
                String str3 = (String) this.f20441c;
                boolean z4 = this.f20442d;
                gsb gsbVar = (gsb) this.f20444f;
                bsb bsbVar = (bsb) this.f20445h;
                byte[] bArr = (byte[]) this.f20446n;
                byte[] bArr2 = (byte[]) this.f20447r;
                eb4 eb4Var3 = (eb4) this.f20448s;
                q94 q94Var = (q94) pz3Var.f61468e;
                if (z3) {
                    q94Var.f62324n.remove(str3);
                } else {
                    q94Var.f62323h.remove(str3);
                }
                q94 q94Var2 = (q94) pz3Var.f61468e;
                if (z4) {
                    int i2 = q94Var2.f62326s - 1;
                    q94Var2.f62326s = i2;
                    if (i2 < 1 && (eb4Var2 = (eb4) q94Var2.f62322f.poll()) != null) {
                        ((q94) pz3Var.f61468e).f62326s++;
                        eb4Var2.m5924c();
                    }
                } else {
                    int i3 = q94Var2.f62325r - 1;
                    q94Var2.f62325r = i3;
                    if (i3 < 1 && (eb4Var = (eb4) q94Var2.f62321e.poll()) != null) {
                        ((q94) pz3Var.f61468e).f62325r++;
                        eb4Var.m5924c();
                    }
                }
                C0942je c0942je = ((q94) pz3Var.f61468e).f62313I;
                if (c0942je != null) {
                    Utilities.f52010d.m31119b(new rp0(c0942je, c0942je.f33959b, str3, gsbVar, bsbVar, bArr, bArr2, eb4Var3.f14976t));
                    break;
                }
                break;
            case 2:
                gl7 gl7Var = (gl7) this.f20443e;
                boolean z5 = this.f20440b;
                boolean z6 = this.f20442d;
                u87 u87Var = (u87) this.f20444f;
                String str4 = (String) this.f20441c;
                h27 h27Var = (h27) this.f20445h;
                CharacterStyle characterStyle = (CharacterStyle) this.f20446n;
                c56 c56Var = (c56) this.f20447r;
                ArrayList arrayList = (ArrayList) this.f20448s;
                if (z5 && !z6) {
                    u87Var.run();
                    by0.m2899p(str4);
                    break;
                } else if (!gl7Var.m8721c(h27Var, characterStyle)) {
                    gl7Var.m8724f(c56Var, h27Var, arrayList, characterStyle, true);
                    break;
                }
                break;
            default:
                v08 v08Var = (v08) this.f20443e;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f20444f;
                qz7 qz7Var = (qz7) this.f20445h;
                boolean z7 = this.f20440b;
                ubc ubcVar = (ubc) this.f20446n;
                ubc ubcVar2 = (ubc) this.f20447r;
                boolean z8 = this.f20442d;
                ArrayList arrayList2 = (ArrayList) this.f20441c;
                nz7 nz7Var = (nz7) this.f20448s;
                String str5 = null;
                if (tL_error == null) {
                    if (!z7) {
                        if (z8) {
                            v08Var.m29608S1(ubcVar2);
                        }
                        v08Var.m29608S1(ubcVar);
                    } else if (ubcVar != null) {
                        v08Var.m29608S1(ubcVar);
                    } else {
                        v08Var.m29608S1(ubcVar2);
                    }
                    if (v08Var.f77208b == 8) {
                        u08 u08Var = (u08) v08Var.f77256u1.remove(ubcVar2);
                        if (u08Var != null) {
                            v08Var.f77223g0.removeView(u08Var);
                            View childAt = v08Var.f77223g0.getChildAt(r1.getChildCount() - 6);
                            if (childAt instanceof u08) {
                                ((u08) childAt).setNeedDivider(false);
                            }
                        }
                        v08Var.m29626c2();
                    } else {
                        if (ubcVar == null || arrayList2 == null || arrayList2.size() <= 1) {
                            str = null;
                        } else {
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size) {
                                    str = null;
                                } else {
                                    ubc ubcVar3 = (ubc) arrayList2.get(i4);
                                    xbc m29639t1 = v08Var.m29639t1(ubcVar3, false);
                                    if (m29639t1 != null) {
                                        hbc hbcVar2 = m29639t1.data;
                                        str = hbcVar2 != null ? v08.m29563i1(hbcVar2.data, v08Var.m29634j1(hbcVar2.secret, hbcVar2.data_hash), m29639t1.data.data_hash) : null;
                                        ubcVar = ubcVar3;
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            if (ubcVar == null) {
                                ubcVar = (ubc) arrayList2.get(0);
                            }
                        }
                        if (z8) {
                            v08Var.m29616W1(ubcVar2, null, null, ubcVar, str, z7, arrayList2 != null ? arrayList2.size() : 0);
                        } else {
                            String str6 = str;
                            ubc ubcVar4 = ubcVar;
                            xbc m29639t12 = v08Var.m29639t1(ubcVar2, false);
                            if (m29639t12 != null && (hbcVar = m29639t12.data) != null) {
                                str5 = v08.m29563i1(hbcVar.data, v08Var.m29634j1(hbcVar.secret, hbcVar.data_hash), m29639t12.data.data_hash);
                            }
                            v08Var.m29616W1(ubcVar2, null, str5, ubcVar4, str6, z7, arrayList2 != null ? arrayList2.size() : 0);
                        }
                    }
                    if (nz7Var != null) {
                        nz7Var.run();
                        break;
                    }
                } else {
                    if (qz7Var != null) {
                        String str7 = tL_error.text;
                        qz7Var.f64303b.m29595I1();
                    }
                    v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), tL_error.text);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ g67(ra7 ra7Var, AbstractC1224e abstractC1224e, ay0 ay0Var, boolean[] zArr, ioc iocVar, String str, boolean z, boolean z2, ffb[] ffbVarArr) {
        this.f20443e = ra7Var;
        this.f20444f = abstractC1224e;
        this.f20445h = ay0Var;
        this.f20446n = zArr;
        this.f20447r = iocVar;
        this.f20441c = str;
        this.f20440b = z;
        this.f20442d = z2;
        this.f20448s = ffbVarArr;
    }

    public /* synthetic */ g67(gl7 gl7Var, boolean z, boolean z2, u87 u87Var, Activity activity, String str, h27 h27Var, CharacterStyle characterStyle, c56 c56Var, ArrayList arrayList) {
        this.f20443e = gl7Var;
        this.f20440b = z;
        this.f20442d = z2;
        this.f20444f = u87Var;
        this.f20441c = str;
        this.f20445h = h27Var;
        this.f20446n = characterStyle;
        this.f20447r = c56Var;
        this.f20448s = arrayList;
    }

    public /* synthetic */ g67(v08 v08Var, TLRPC.TL_error tL_error, qz7 qz7Var, boolean z, ubc ubcVar, ubc ubcVar2, boolean z2, ArrayList arrayList, nz7 nz7Var) {
        this.f20443e = v08Var;
        this.f20444f = tL_error;
        this.f20445h = qz7Var;
        this.f20440b = z;
        this.f20446n = ubcVar;
        this.f20447r = ubcVar2;
        this.f20442d = z2;
        this.f20441c = arrayList;
        this.f20448s = nz7Var;
    }
}
