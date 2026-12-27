package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v23 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75012a;

    /* renamed from: b */
    public final /* synthetic */ boolean f75013b;

    /* renamed from: c */
    public final /* synthetic */ Object f75014c;

    /* renamed from: d */
    public final /* synthetic */ Object f75015d;

    /* renamed from: e */
    public final /* synthetic */ Object f75016e;

    public /* synthetic */ v23(rq5 rq5Var, boolean z, qj7 qj7Var, String str) {
        this.f75012a = (byte) 1;
        this.f75015d = rq5Var;
        this.f75013b = z;
        this.f75016e = qj7Var;
        this.f75014c = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0297  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        TLRPC.TL_secureRequiredType tL_secureRequiredType;
        TLRPC.SecureValueType secureValueType;
        boolean z;
        int size;
        int i;
        int i2;
        byte b = this.f75012a;
        byte b2 = 2;
        final boolean z2 = this.f75013b;
        Object obj = this.f75016e;
        Object obj2 = this.f75014c;
        Object obj3 = this.f75015d;
        switch (b) {
            case 0:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                String str = (String) obj2;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) obj;
                dataSettingsActivity.getClass();
                if (!TextUtils.equals(gba.f21985d0, str)) {
                    if (z2) {
                        gba.f21985d0 = str;
                        gba.m8857y();
                        gba.f21975a = false;
                        dataSettingsActivity.m19362s0(dataSettingsActivity.f52544n);
                        uj5.m26779z().m26795e(new s23(dataSettingsActivity, b2));
                        alertDialog$Builder.f50649a.f66203J0.run();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(dataSettingsActivity.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131751559, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder2.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131745512, null);
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131746420, null), new qr2(dataSettingsActivity, str, alertDialog$Builder, b2));
                        bi8.m2835x(null, 2131753741, alertDialog$Builder2, null);
                        break;
                    }
                }
                break;
            case 1:
                qj7 qj7Var = (qj7) obj;
                String str2 = (String) obj2;
                ((rq5) obj3).m23814v();
                if (!z2 && qj7Var != null) {
                    qj7Var.mo82a(str2);
                    break;
                }
                break;
            case 2:
                final sy7 sy7Var = (sy7) obj3;
                final ArrayList arrayList = (ArrayList) obj2;
                final TLRPC.TL_secureRequiredType tL_secureRequiredType2 = (TLRPC.TL_secureRequiredType) obj;
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (0; i2 < size2; i2 + 1) {
                        tL_secureRequiredType = (TLRPC.TL_secureRequiredType) arrayList.get(i2);
                        i2 = (sy7Var.m25243l1(tL_secureRequiredType, false) == null && size2 != 1) ? i2 + 1 : 0;
                        secureValueType = tL_secureRequiredType2.type;
                        if (!(secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails) || (secureValueType instanceof TLRPC.TL_secureValueTypeAddress)) {
                            if (tL_secureRequiredType == null && arrayList != null && !arrayList.isEmpty()) {
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(sy7Var.getParentActivity());
                                alertDialog$Builder3.m18800j(s76.m24195M0(2131752563, null), null);
                                TLRPC.SecureValueType secureValueType2 = tL_secureRequiredType2.type;
                                z = secureValueType2 instanceof TLRPC.TL_secureValueTypePersonalDetails;
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder3.f50649a;
                                if (!z) {
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131747240, null);
                                } else if (secureValueType2 instanceof TLRPC.TL_secureValueTypeAddress) {
                                    dialogC1536sd2.f66220S = s76.m24195M0(2131747277, null);
                                }
                                ArrayList arrayList2 = new ArrayList();
                                size = arrayList.size();
                                for (i = 0; i < size; i++) {
                                    TLRPC.SecureValueType secureValueType3 = ((TLRPC.TL_secureRequiredType) arrayList.get(i)).type;
                                    if (secureValueType3 instanceof TLRPC.TL_secureValueTypeDriverLicense) {
                                        arrayList2.add(s76.m24195M0(2131747290, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypePassport) {
                                        arrayList2.add(s76.m24195M0(2131747289, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeInternalPassport) {
                                        arrayList2.add(s76.m24195M0(2131747292, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeIdentityCard) {
                                        arrayList2.add(s76.m24195M0(2131747295, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeUtilityBill) {
                                        arrayList2.add(s76.m24195M0(2131747297, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeBankStatement) {
                                        arrayList2.add(s76.m24195M0(2131747299, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeRentalAgreement) {
                                        arrayList2.add(s76.m24195M0(2131747301, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypeTemporaryRegistration) {
                                        arrayList2.add(s76.m24195M0(2131747285, null));
                                    } else if (secureValueType3 instanceof TLRPC.TL_secureValueTypePassportRegistration) {
                                        arrayList2.add(s76.m24195M0(2131747287, null));
                                    }
                                }
                                alertDialog$Builder3.m18795e((CharSequence[]) arrayList2.toArray(new CharSequence[0]), new DialogInterface.OnClickListener() { // from class: px7
                                    @Override // android.content.DialogInterface.OnClickListener
                                    public final void onClick(DialogInterface dialogInterface, int i3) {
                                        ArrayList arrayList3 = arrayList;
                                        sy7.this.m25206H1(tL_secureRequiredType2, (TLRPC.TL_secureRequiredType) arrayList3.get(i3), arrayList3, z2);
                                    }
                                });
                                sy7Var.showDialog(dialogC1536sd2);
                                break;
                            }
                        } else {
                            boolean z3 = secureValueType instanceof TLRPC.TL_secureValueTypePhone;
                            if ((z3 || (secureValueType instanceof TLRPC.TL_secureValueTypeEmail)) && sy7Var.m25243l1(tL_secureRequiredType2, false) != null) {
                                AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(sy7Var.getParentActivity());
                                alertDialog$Builder4.m18800j(s76.m24195M0(2131747506, null), new C1019lh((Object) sy7Var, (Object) tL_secureRequiredType2, z2, (byte) 11));
                                alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, null), null);
                                String m24195M02 = s76.m24195M0(R.string.AppName, null);
                                DialogC1536sd dialogC1536sd3 = alertDialog$Builder4.f50649a;
                                dialogC1536sd3.f66220S = m24195M02;
                                dialogC1536sd3.f66224U = s76.m24195M0(z3 ? 2131747260 : 2131747263, null);
                                sy7Var.showDialog(dialogC1536sd3);
                                break;
                            }
                        }
                        sy7Var.m25206H1(tL_secureRequiredType2, tL_secureRequiredType, arrayList, z2);
                        break;
                    }
                }
                tL_secureRequiredType = null;
                secureValueType = tL_secureRequiredType2.type;
                if (!(secureValueType instanceof TLRPC.TL_secureValueTypePersonalDetails)) {
                }
                if (tL_secureRequiredType == null) {
                    AlertDialog$Builder alertDialog$Builder32 = new AlertDialog$Builder(sy7Var.getParentActivity());
                    alertDialog$Builder32.m18800j(s76.m24195M0(2131752563, null), null);
                    TLRPC.SecureValueType secureValueType22 = tL_secureRequiredType2.type;
                    z = secureValueType22 instanceof TLRPC.TL_secureValueTypePersonalDetails;
                    DialogC1536sd dialogC1536sd22 = alertDialog$Builder32.f50649a;
                    if (!z) {
                    }
                    ArrayList arrayList22 = new ArrayList();
                    size = arrayList.size();
                    while (i < size) {
                    }
                    alertDialog$Builder32.m18795e((CharSequence[]) arrayList22.toArray(new CharSequence[0]), new DialogInterface.OnClickListener() { // from class: px7
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i3) {
                            ArrayList arrayList3 = arrayList;
                            sy7.this.m25206H1(tL_secureRequiredType2, (TLRPC.TL_secureRequiredType) arrayList3.get(i3), arrayList3, z2);
                        }
                    });
                    sy7Var.showDialog(dialogC1536sd22);
                }
                sy7Var.m25206H1(tL_secureRequiredType2, tL_secureRequiredType, arrayList, z2);
                break;
            case 3:
                ((C1299p) obj3).m20654t0((sz0) obj2, z2, (TLRPC.Message) obj);
                break;
            case 4:
                ((C1299p) obj3).m20652r0((sz0) obj2, z2, (TLRPC.Message[]) obj);
                break;
            case 5:
                y38 y38Var = (y38) obj3;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj2;
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(storyItem);
                d48 d48Var = y38Var.f85709x;
                p2b m5225O1 = d97.m5125s1(d48Var.f11268c2).m5225O1();
                long j = d48Var.f11263b1;
                boolean z4 = this.f75013b;
                m5225O1.m21453r0(j, arrayList3, z4, new ss1(y38Var, storyItem, z4, (q13) obj));
                y38 y38Var2 = d48Var.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                    break;
                }
                break;
            case 6:
                qi8 qi8Var = (qi8) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                mj8 mj8Var = (mj8) obj;
                if (abstractC1227e instanceof vr1) {
                    vr1 vr1Var = (vr1) abstractC1227e;
                    vr1Var.m28136M5(true);
                    d11 d11Var = vr1Var.f77073Y1;
                    if (d11Var != null) {
                        d11Var.m23040W(true);
                    }
                }
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                int i3 = 0;
                while (i3 < 2) {
                    AbstractC1227e abstractC1227e2 = i3 == 0 ? abstractC1227e : m19483P;
                    if (abstractC1227e2 != null && abstractC1227e2.getLastStoryViewer() != null) {
                        z8b lastStoryViewer = abstractC1227e2.getLastStoryViewer();
                        Dialog dialog = lastStoryViewer.f89568v0;
                        if (dialog != null) {
                            dialog.dismiss();
                        }
                        md0 md0Var = lastStoryViewer.f89571w0;
                        if (md0Var != null) {
                            md0Var.dismiss();
                        }
                        d48 m32192x = lastStoryViewer.m32192x();
                        if (m32192x != null) {
                            n19 n19Var = m32192x.f11192F1;
                            if (n19Var != null && n19Var.getReactionsWindow() != null) {
                                m32192x.f11192F1.getReactionsWindow().m30000d();
                            }
                            c38 c38Var = m32192x.f11360z2;
                            if (c38Var != null) {
                                c38Var.dismiss();
                            }
                            m32192x.m4928A0();
                        }
                    }
                    if (abstractC1227e2 != null && abstractC1227e2.getVisibleDialog() != null) {
                        abstractC1227e2.getVisibleDialog().dismiss();
                    }
                    i3++;
                }
                if (z2 || qi8Var.f59947v1) {
                    PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, PremiumPreviewFragment.m19868q0(mj8Var.f42515a));
                    if (abstractC1227e instanceof wmb) {
                        nd0 nd0Var = new nd0();
                        nd0Var.f45225a = true;
                        abstractC1227e.showAsSheet(premiumPreviewFragment, nd0Var);
                    } else if (abstractC1227e != null) {
                        abstractC1227e.presentFragment(premiumPreviewFragment);
                    } else {
                        AbstractC1227e m19484R = LaunchActivity.m19484R();
                        if (m19484R != null) {
                            m19484R.presentFragment(premiumPreviewFragment);
                        }
                    }
                } else {
                    PremiumPreviewFragment.m19867p0(abstractC1227e, qi8Var.f59951z1, PremiumPreviewFragment.m19868q0(mj8Var.f42515a));
                }
                qi8Var.dismiss();
                break;
            default:
                oya oyaVar = (oya) obj3;
                ckb ckbVar = (ckb) obj;
                if (((TLRPC.User) obj2).premium) {
                    if (oyaVar.f55705i1) {
                        oyaVar.dismiss();
                        ud3 ud3Var = oyaVar.f55707k1;
                        if (ud3Var != null) {
                            ud3Var.m26478a(false);
                            break;
                        }
                    } else {
                        p2b m5225O12 = d97.m5125s1(oyaVar.f40343a).m5225O1();
                        TL_stories.TL_storiesStealthMode tL_storiesStealthMode = m5225O12.f55974B;
                        if (tL_storiesStealthMode == null || ConnectionsManager.getInstance(oyaVar.f40343a).getCurrentTime() > tL_storiesStealthMode.cooldown_until_date) {
                            TL_stories.TL_stories_activateStealthMode tL_stories_activateStealthMode = new TL_stories.TL_stories_activateStealthMode();
                            tL_stories_activateStealthMode.future = true;
                            tL_stories_activateStealthMode.past = true;
                            TL_stories.TL_storiesStealthMode tL_storiesStealthMode2 = new TL_stories.TL_storiesStealthMode();
                            tL_storiesStealthMode2.flags |= 3;
                            int currentTime = ConnectionsManager.getInstance(oyaVar.f40343a).getCurrentTime();
                            zp2 zp2Var = d97.m5125s1(oyaVar.f40343a).f11979n4.f60708q3;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            tL_storiesStealthMode2.cooldown_until_date = currentTime + ((int) zp2Var.m32555g(timeUnit));
                            tL_storiesStealthMode2.active_until_date = ConnectionsManager.getInstance(oyaVar.f40343a).getCurrentTime() + ((int) d97.m5125s1(oyaVar.f40343a).f11979n4.f60703p3.m32555g(timeUnit));
                            m5225O12.m21435h0(tL_storiesStealthMode2);
                            ConnectionsManager.getInstance(oyaVar.f40343a).sendRequest(tL_stories_activateStealthMode, new ic2((byte) 8));
                            try {
                                oyaVar.f40346b.performHapticFeedback(3);
                            } catch (Exception unused) {
                            }
                            oyaVar.dismiss();
                            if (!z2) {
                                oya.m21327y0();
                            }
                            ud3 ud3Var2 = oyaVar.f55707k1;
                            if (ud3Var2 != null) {
                                ud3Var2.m26478a(true);
                                break;
                            }
                        } else if (oyaVar.f55705i1) {
                            oyaVar.dismiss();
                            ud3 ud3Var3 = oyaVar.f55707k1;
                            if (ud3Var3 != null) {
                                ud3Var3.m26478a(false);
                                break;
                            }
                        } else {
                            new a01(oyaVar.f40349c, ckbVar).m56t(AbstractC1097nl.m16688U2(s76.m24195M0(2131744416, null)), null).m25314k(true);
                            break;
                        }
                    }
                } else {
                    oyaVar.dismiss();
                    AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                    if (m19483P2 != null) {
                        m19483P2.showDialog(new qi8(m19483P2, 14, false));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ v23(sy7 sy7Var, ArrayList arrayList, TLRPC.TL_secureRequiredType tL_secureRequiredType, boolean z) {
        this.f75012a = (byte) 2;
        this.f75015d = sy7Var;
        this.f75014c = arrayList;
        this.f75016e = tL_secureRequiredType;
        this.f75013b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ v23(oya oyaVar, TLRPC.User user, int i, ckb ckbVar) {
        this.f75012a = (byte) 7;
        this.f75015d = oyaVar;
        this.f75014c = user;
        this.f75013b = i;
        this.f75016e = ckbVar;
    }

    public /* synthetic */ v23(Object obj, Object obj2, boolean z, Object obj3, byte b) {
        this.f75012a = b;
        this.f75015d = obj;
        this.f75014c = obj2;
        this.f75013b = z;
        this.f75016e = obj3;
    }
}
