package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w23 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80508a;

    /* renamed from: b */
    public final /* synthetic */ boolean f80509b;

    /* renamed from: c */
    public final /* synthetic */ Object f80510c;

    /* renamed from: d */
    public final /* synthetic */ Object f80511d;

    /* renamed from: e */
    public final /* synthetic */ Object f80512e;

    public /* synthetic */ w23(ht5 ht5Var, boolean z, ml7 ml7Var, String str) {
        this.f80508a = (byte) 1;
        this.f80511d = ht5Var;
        this.f80509b = z;
        this.f80512e = ml7Var;
        this.f80510c = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0298  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        ubc ubcVar;
        jcc jccVar;
        jcc jccVar2;
        jcc jccVar3;
        int size;
        int i;
        int i2;
        byte b = this.f80508a;
        byte b2 = 2;
        final boolean z = this.f80509b;
        Object obj = this.f80512e;
        Object obj2 = this.f80510c;
        Object obj3 = this.f80511d;
        switch (b) {
            case 0:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                String str = (String) obj2;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) obj;
                dataSettingsActivity.getClass();
                if (!TextUtils.equals(gca.f21832c0, str)) {
                    if (z) {
                        gca.f21832c0 = str;
                        gca.m8198A();
                        gca.f21825a = false;
                        dataSettingsActivity.m20361A0(dataSettingsActivity.f54417n);
                        em5.m6228z().m6244e(new t23(dataSettingsActivity, b2));
                        alertDialog$Builder.f52302a.f78595M0.run();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(dataSettingsActivity.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131751524, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder2.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131745401, null);
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131746309, null), new tr2(dataSettingsActivity, str, alertDialog$Builder, b2));
                        tj8.m27909y(null, 2131753710, alertDialog$Builder2, null);
                        break;
                    }
                }
                break;
            case 1:
                ml7 ml7Var = (ml7) obj;
                String str2 = (String) obj2;
                ((ht5) obj3).m11045v();
                if (!z && ml7Var != null) {
                    ml7Var.mo153a(str2);
                    break;
                }
                break;
            case 2:
                final v08 v08Var = (v08) obj3;
                final ArrayList arrayList = (ArrayList) obj2;
                final ubc ubcVar2 = (ubc) obj;
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (0; i2 < size2; i2 + 1) {
                        ubcVar = (ubc) arrayList.get(i2);
                        i2 = (v08Var.m29639t1(ubcVar, false) == null && size2 != 1) ? i2 + 1 : 0;
                        jccVar = ubcVar2.type;
                        jcc jccVar4 = jcc.secureValueTypeAddress;
                        jccVar2 = jcc.secureValueTypePersonalDetails;
                        if (jccVar != jccVar2 || jccVar == jccVar4) {
                            if (ubcVar == null && arrayList != null && !arrayList.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(v08Var.getParentActivity());
                                alertDialog$Builder3.m19728j(x96.m31732M0(2131752532, null), null);
                                jccVar3 = ubcVar2.type;
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder3.f52302a;
                                if (jccVar3 != jccVar2) {
                                    dialogC1643ve2.f78612V = x96.m31732M0(2131747130, null);
                                } else if (jccVar3 == jccVar4) {
                                    dialogC1643ve2.f78612V = x96.m31732M0(2131747167, null);
                                }
                                ArrayList arrayList2 = new ArrayList();
                                size = arrayList.size();
                                for (i = 0; i < size; i++) {
                                    jcc jccVar5 = ((ubc) arrayList.get(i)).type;
                                    if (jccVar5 == jcc.secureValueTypeDriverLicense) {
                                        arrayList2.add(x96.m31732M0(2131747180, null));
                                    } else if (jccVar5 == jcc.secureValueTypePassport) {
                                        arrayList2.add(x96.m31732M0(2131747179, null));
                                    } else if (jccVar5 == jcc.secureValueTypeInternalPassport) {
                                        arrayList2.add(x96.m31732M0(2131747182, null));
                                    } else if (jccVar5 == jcc.secureValueTypeIdentityCard) {
                                        arrayList2.add(x96.m31732M0(2131747185, null));
                                    } else if (jccVar5 == jcc.secureValueTypeUtilityBill) {
                                        arrayList2.add(x96.m31732M0(2131747187, null));
                                    } else if (jccVar5 == jcc.secureValueTypeBankStatement) {
                                        arrayList2.add(x96.m31732M0(2131747189, null));
                                    } else if (jccVar5 == jcc.secureValueTypeRentalAgreement) {
                                        arrayList2.add(x96.m31732M0(2131747191, null));
                                    } else if (jccVar5 == jcc.secureValueTypeTemporaryRegistration) {
                                        arrayList2.add(x96.m31732M0(2131747175, null));
                                    } else if (jccVar5 == jcc.secureValueTypePassportRegistration) {
                                        arrayList2.add(x96.m31732M0(2131747177, null));
                                    }
                                }
                                alertDialog$Builder3.m19723e((CharSequence[]) arrayList2.toArray(new CharSequence[0]), new DialogInterface.OnClickListener() { // from class: tz7
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i3) {
                                        ArrayList arrayList3 = arrayList;
                                        v08.this.m29602P1(ubcVar2, (ubc) arrayList3.get(i3), arrayList3, z);
                                    }
                                });
                                v08Var.showDialog(dialogC1643ve2);
                                break;
                            }
                        } else {
                            boolean z2 = jccVar == jcc.secureValueTypePhone;
                            if ((z2 || jccVar == jcc.secureValueTypeEmail) && v08Var.m29639t1(ubcVar2, false) != null) {
                                AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(v08Var.getParentActivity());
                                alertDialog$Builder4.m19728j(x96.m31732M0(2131747396, null), new C0283ei((Object) v08Var, (Object) ubcVar2, z, (byte) 11));
                                alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, null), null);
                                String m31732M02 = x96.m31732M0(R.string.AppName, null);
                                DialogC1643ve dialogC1643ve3 = alertDialog$Builder4.f52302a;
                                dialogC1643ve3.f78612V = m31732M02;
                                dialogC1643ve3.f78616X = x96.m31732M0(z2 ? 2131747150 : 2131747153, null);
                                v08Var.showDialog(dialogC1643ve3);
                                break;
                            }
                        }
                        v08Var.m29602P1(ubcVar2, ubcVar, arrayList, z);
                        break;
                    }
                }
                ubcVar = null;
                jccVar = ubcVar2.type;
                jcc jccVar42 = jcc.secureValueTypeAddress;
                jccVar2 = jcc.secureValueTypePersonalDetails;
                if (jccVar != jccVar2) {
                }
                if (ubcVar == null) {
                    AlertDialog$Builder alertDialog$Builder32 = new AlertDialog$Builder(v08Var.getParentActivity());
                    alertDialog$Builder32.m19728j(x96.m31732M0(2131752532, null), null);
                    jccVar3 = ubcVar2.type;
                    DialogC1643ve dialogC1643ve22 = alertDialog$Builder32.f52302a;
                    if (jccVar3 != jccVar2) {
                    }
                    ArrayList arrayList22 = new ArrayList();
                    size = arrayList.size();
                    while (i < size) {
                    }
                    alertDialog$Builder32.m19723e((CharSequence[]) arrayList22.toArray(new CharSequence[0]), new DialogInterface.OnClickListener() { // from class: tz7
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            ArrayList arrayList3 = arrayList;
                            v08.this.m29602P1(ubcVar2, (ubc) arrayList3.get(i3), arrayList3, z);
                        }
                    });
                    v08Var.showDialog(dialogC1643ve22);
                }
                v08Var.m29602P1(ubcVar2, ubcVar, arrayList, z);
                break;
            case 3:
                ((C1291m) obj3).m21649B0((j01) obj2, z, (TLRPC.Message) obj);
                break;
            case 4:
                ((C1291m) obj3).m21690z0((j01) obj2, z, (TLRPC.Message[]) obj);
                break;
            case 5:
                y58 y58Var = (y58) obj3;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj2;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(storyItem);
                d68 d68Var = y58Var.f88408x;
                u2b m25664S1 = ra7.m25539w1(d68Var.f11177g2).m25664S1();
                long j = d68Var.f11172f1;
                boolean z3 = this.f80509b;
                m25664S1.m28544r0(j, arrayList3, z3, new os1(y58Var, storyItem, z3, (r13) obj));
                y58 y58Var2 = d68Var.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            case 6:
                jk8 jk8Var = (jk8) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                el8 el8Var = (el8) obj;
                if (abstractC1224e instanceof pr1) {
                    pr1 pr1Var = (pr1) abstractC1224e;
                    pr1Var.m23721T5(true);
                    t11 t11Var = pr1Var.f60513c2;
                    if (t11Var != null) {
                        t11Var.m18125V(true);
                    }
                }
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                int i3 = 0;
                while (i3 < 2) {
                    AbstractC1224e abstractC1224e2 = i3 == 0 ? abstractC1224e : m20503Q;
                    if (abstractC1224e2 != null && abstractC1224e2.getLastStoryViewer() != null) {
                        k9b lastStoryViewer = abstractC1224e2.getLastStoryViewer();
                        Dialog dialog = lastStoryViewer.f36716y0;
                        if (dialog != null) {
                            dialog.dismiss();
                        }
                        ie0 ie0Var = lastStoryViewer.f36718z0;
                        if (ie0Var != null) {
                            ie0Var.dismiss();
                        }
                        d68 m14266x = lastStoryViewer.m14266x();
                        if (m14266x != null) {
                            z29 z29Var = m14266x.f11101J1;
                            if (z29Var != null && z29Var.getReactionsWindow() != null) {
                                m14266x.f11101J1.getReactionsWindow().m29520d();
                            }
                            c58 c58Var = m14266x.f11079D2;
                            if (c58Var != null) {
                                c58Var.dismiss();
                            }
                            m14266x.m4559A0();
                        }
                    }
                    if (abstractC1224e2 != null && abstractC1224e2.getVisibleDialog() != null) {
                        abstractC1224e2.getVisibleDialog().dismiss();
                    }
                    i3++;
                }
                if (z || jk8Var.f34463y1) {
                    PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, PremiumPreviewFragment.m20896y0(el8Var.f15745a));
                    if (abstractC1224e instanceof oae) {
                        je0 je0Var = new je0();
                        je0Var.f33961a = true;
                        abstractC1224e.showAsSheet(premiumPreviewFragment, je0Var);
                    } else if (abstractC1224e != null) {
                        abstractC1224e.presentFragment(premiumPreviewFragment);
                    } else {
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            m20504S.presentFragment(premiumPreviewFragment);
                        }
                    }
                } else {
                    PremiumPreviewFragment.m20895x0(abstractC1224e, jk8Var.f34444C1, PremiumPreviewFragment.m20896y0(el8Var.f15745a));
                }
                jk8Var.dismiss();
                break;
            default:
                zya zyaVar = (zya) obj3;
                s7e s7eVar = (s7e) obj;
                if (((ioc) obj2).premium) {
                    if (zyaVar.f94636l1) {
                        zyaVar.dismiss();
                        ff3 ff3Var = zyaVar.f94638n1;
                        if (ff3Var != null) {
                            ff3Var.m6988a(false);
                            break;
                        }
                    } else {
                        u2b m25664S12 = ra7.m25539w1(zyaVar.f6389a).m25664S1();
                        pgc pgcVar = m25664S12.f74106B;
                        if (pgcVar == null || ConnectionsManager.getInstance(zyaVar.f6389a).getCurrentTime() > pgcVar.cooldown_until_date) {
                            yyd yydVar = new yyd();
                            yydVar.future = true;
                            yydVar.past = true;
                            pgc pgcVar2 = new pgc();
                            pgcVar2.flags |= 3;
                            int currentTime = ConnectionsManager.getInstance(zyaVar.f6389a).getCurrentTime();
                            bq2 bq2Var = ra7.m25539w1(zyaVar.f6389a).f65581r4.f38745w3;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            pgcVar2.cooldown_until_date = currentTime + ((int) bq2Var.m2605g(timeUnit));
                            pgcVar2.active_until_date = ConnectionsManager.getInstance(zyaVar.f6389a).getCurrentTime() + ((int) ra7.m25539w1(zyaVar.f6389a).f65581r4.f38740v3.m2605g(timeUnit));
                            m25664S12.m28526h0(pgcVar2);
                            ConnectionsManager.getInstance(zyaVar.f6389a).sendRequest(yydVar, new wb1((byte) 10));
                            try {
                                zyaVar.f6392b.performHapticFeedback(3);
                            } catch (Exception unused) {
                            }
                            zyaVar.dismiss();
                            if (!z) {
                                zya.m34405z0();
                            }
                            ff3 ff3Var2 = zyaVar.f94638n1;
                            if (ff3Var2 != null) {
                                ff3Var2.m6988a(true);
                                break;
                            }
                        } else if (zyaVar.f94636l1) {
                            zyaVar.dismiss();
                            ff3 ff3Var3 = zyaVar.f94638n1;
                            if (ff3Var3 != null) {
                                ff3Var3.m6988a(false);
                                break;
                            }
                        } else {
                            new q01(zyaVar.f6395c, s7eVar).m24325t(AbstractC0361gm.m8854X2(x96.m31732M0(2131744270, null)), null).m12825k(true);
                            break;
                        }
                    }
                } else {
                    zyaVar.dismiss();
                    AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                    if (m20503Q2 != null) {
                        m20503Q2.showDialog(new jk8(m20503Q2, 14, false));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ w23(v08 v08Var, ubc ubcVar, ArrayList arrayList, boolean z) {
        this.f80508a = (byte) 2;
        this.f80511d = v08Var;
        this.f80510c = arrayList;
        this.f80512e = ubcVar;
        this.f80509b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ w23(zya zyaVar, ioc iocVar, int i, s7e s7eVar) {
        this.f80508a = (byte) 7;
        this.f80511d = zyaVar;
        this.f80510c = iocVar;
        this.f80509b = i;
        this.f80512e = s7eVar;
    }

    public /* synthetic */ w23(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f80508a = b;
        this.f80511d = obj;
        this.f80510c = obj2;
        this.f80509b = z;
        this.f80512e = obj3;
    }
}
