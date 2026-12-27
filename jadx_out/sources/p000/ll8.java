package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.p006ui.UsersSelectActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll8 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f39732a;

    /* renamed from: b */
    public final /* synthetic */ Object f39733b;

    public /* synthetic */ ll8(Object obj, byte b) {
        this.f39732a = b;
        this.f39733b = obj;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        in8 in8Var;
        C1223a c1223a;
        C1223a c1223a2;
        int i2;
        int i3;
        ckb ckbVar;
        int i4;
        byte b = this.f39732a;
        byte b2 = 4;
        AbstractC0083b6 abstractC0083b6 = null;
        boolean z = true;
        Object obj = this.f39733b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((nl8) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((rl8) obj).m23645a(false, false);
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((mgc) obj).m30768a(false, false);
                    break;
                }
                break;
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                if (i != 1592593678) {
                    if (i == -1) {
                        in8 in8Var2 = profileActivity.f53652O;
                        if (in8Var2 == null || !in8Var2.m16357F(true)) {
                            if (!profileActivity.f53613J0 && (in8Var = profileActivity.f53652O) != null && in8Var.m16439s0()) {
                                profileActivity.onBackPressed(true);
                                break;
                            } else if (!profileActivity.f53613J0) {
                                profileActivity.finishFragment();
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", profileActivity.f53795f1);
                                bundle.putLong("user_id", profileActivity.f53786e1);
                                profileActivity.presentFragment(new ex8(bundle));
                                break;
                            }
                        }
                    } else {
                        c1223a = ((AbstractC1227e) profileActivity).actionBar;
                        if (c1223a != null) {
                            c1223a2 = ((AbstractC1227e) profileActivity).actionBar;
                            abstractC0083b6 = c1223a2.getActionBarMenuOnItemClick();
                        }
                        if (abstractC0083b6 != null) {
                            abstractC0083b6.mo2275b(i);
                            break;
                        }
                    }
                } else {
                    in8 in8Var3 = profileActivity.f53652O;
                    if (in8Var3 != null) {
                        kca kcaVar = in8Var3.f45500b0;
                        if (kcaVar != null && kcaVar.m26108h()) {
                            kcaVar.m26110j();
                        }
                        nca ncaVar = in8Var3.f45504c0;
                        if (ncaVar != null && ncaVar.f74216f) {
                            in8Var3.m16445v1(true);
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (i == -1) {
                    ((ProxyListActivity) obj).finishFragment();
                    break;
                }
                break;
            case 5:
                cv8 cv8Var = (cv8) obj;
                boolean z2 = cv8Var.f10210J;
                fba fbaVar = cv8Var.f10211K;
                if (i != -1) {
                    if (i == 1 && cv8Var.getParentActivity() != null) {
                        r26 m29813a = wu8.m29813a();
                        m29813a.m23234o(cv8Var.f10225w);
                        String obj2 = cv8Var.f10215a[0].getText().toString();
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        m29813a.f61984c = obj2;
                        m29813a.f61983b = cv8Var.f10225w == 3 ? 0 : Utilities.m18171z(cv8Var.f10215a[1].getText().toString()).intValue();
                        String obj3 = cv8Var.f10225w == 1 ? cv8Var.f10215a[2].getText().toString() : "";
                        if (obj3 == null) {
                            obj3 = "";
                        }
                        m29813a.f61985d = obj3;
                        String obj4 = cv8Var.f10225w == 1 ? cv8Var.f10215a[3].getText().toString() : "";
                        if (obj4 == null) {
                            obj4 = "";
                        }
                        m29813a.f61986e = obj4;
                        String obj5 = cv8Var.f10225w != 1 ? cv8Var.f10215a[4].getText().toString() : "";
                        m29813a.f61987f = obj5 != null ? obj5 : "";
                        fbaVar.f18023a = m29813a.m23223c();
                        SharedPreferences m5112e1 = d97.m5112e1();
                        SharedPreferences.Editor edit = m5112e1.edit();
                        if (z2) {
                            gba.m8833a(fbaVar);
                            gba.f22043w1 = fbaVar;
                            edit.putBoolean("proxy_enabled", true);
                        } else {
                            z = m5112e1.getBoolean("proxy_enabled", false);
                            gba.m8858z();
                        }
                        if (z2 || gba.f22043w1 == fbaVar) {
                            fbaVar.f18023a.m29821i(edit);
                            ConnectionsManager.setProxySettings(z, fbaVar.f18023a);
                        }
                        edit.commit();
                        zk7.m32463e().m32473k(zk7.f90537F4, new Object[0]);
                        cv8Var.finishFragment();
                        break;
                    }
                } else {
                    cv8Var.finishFragment();
                    break;
                }
                break;
            case 6:
                dy8 dy8Var = (dy8) obj;
                ArrayList arrayList = dy8Var.f13901b;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dy8Var.getResourceProvider(), dy8Var.getParentActivity());
                            String m24183G = s76.m24183G(arrayList.size(), "BusinessRepliesDeleteTitle", new Object[0]);
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24183G;
                            dialogC1536sd.f66224U = s76.m24183G(arrayList.size(), "BusinessRepliesDeleteMessage", new Object[0]);
                            alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new l58((Object) this, (byte) 20));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                            dy8Var.showDialog(dialogC1536sd);
                            break;
                        }
                    } else if (arrayList.size() == 1) {
                        int intValue = ((Integer) arrayList.get(0)).intValue();
                        i2 = ((AbstractC1227e) dy8Var).currentAccount;
                        gy8 m11164c = hy8.m11160f(i2).m11164c(intValue);
                        if (m11164c != null) {
                            Activity parentActivity = dy8Var.getParentActivity();
                            i3 = ((AbstractC1227e) dy8Var).currentAccount;
                            ckbVar = ((AbstractC1227e) dy8Var).resourceProvider;
                            dy8.m6009h0(parentActivity, i3, null, m11164c, ckbVar, new hn0(this, intValue, b2));
                            break;
                        }
                    }
                } else if (!arrayList.isEmpty()) {
                    dy8Var.m6010e0();
                    break;
                } else {
                    dy8Var.finishFragment();
                    break;
                }
                break;
            case 7:
                if (i == -1) {
                    ((s19) obj).finishFragment();
                    break;
                }
                break;
            case 8:
                if (i == -1) {
                    ((oa9) obj).finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((fb9) obj).finishFragment();
                    break;
                }
                break;
            case 10:
                if (i == -1) {
                    ((jm9) obj).finishFragment();
                    break;
                }
                break;
            case 11:
                if (i == -1) {
                    ((SaveToGallerySettingsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 12:
                if (i == -1) {
                    ((SecretMediaViewer) obj).m20212c(true, false);
                    break;
                }
                break;
            case 13:
                if (i == -1) {
                    ((SessionsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 14:
                g8a g8aVar = (g8a) obj;
                if (i != -1) {
                    if (i == 2) {
                        g8aVar.m8457k0(new vd6(null));
                        break;
                    }
                } else if (!g8aVar.f20800O) {
                    g8aVar.finishFragment();
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", g8aVar.getUserConfig().m6219e());
                    bundle2.putBoolean("immediate", true);
                    g8aVar.presentFragment(new ex8(bundle2));
                    break;
                }
                break;
            case 15:
                ((saa) obj).onBackPressed();
                break;
            case 16:
                if (i == -1) {
                    ((dya) obj).finishFragment();
                    break;
                }
                break;
            case 17:
                StickersActivity stickersActivity = (StickersActivity) obj;
                if (i != -1) {
                    stickersActivity.m20257o0(i);
                    break;
                } else if (stickersActivity.onBackPressed(true)) {
                    stickersActivity.finishFragment();
                    break;
                }
                break;
            case 18:
                if (i == -1) {
                    ((kbb) obj).finishFragment();
                    break;
                }
                break;
            case 19:
                fnb fnbVar = (fnb) obj;
                if (i != -1) {
                    if (i == 1) {
                        fnbVar.m7724e0();
                        break;
                    }
                } else {
                    fnbVar.finishFragment();
                    break;
                }
                break;
            case 20:
                if (i == -1) {
                    ((yob) obj).finishFragment();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((etb) obj).finishFragment();
                    break;
                }
                break;
            case 22:
                if (i == -1) {
                    ((cwb) obj).finishFragment();
                    break;
                }
                break;
            case 23:
                if (i == -1) {
                    TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                    if (twoStepVerificationActivity.f54316Y < 0) {
                        twoStepVerificationActivity.finishFragment();
                        break;
                    } else {
                        twoStepVerificationActivity.m20313C0();
                        break;
                    }
                }
                break;
            case 24:
                if (i == -1) {
                    ((r5c) obj).finishFragment();
                    break;
                }
                break;
            case 25:
                UserInfoActivity userInfoActivity = (UserInfoActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        userInfoActivity.m20343h0(true);
                        break;
                    }
                } else if (userInfoActivity.onBackPressed(true)) {
                    userInfoActivity.finishFragment();
                    break;
                }
                break;
            case 26:
                UsersSelectActivity usersSelectActivity = (UsersSelectActivity) obj;
                if (i != -1) {
                    if (i == 1) {
                        usersSelectActivity.m20349c0();
                        break;
                    }
                } else {
                    usersSelectActivity.finishFragment();
                    break;
                }
                break;
            default:
                nqc nqcVar = (nqc) obj;
                if (i != -1) {
                    if (i != 2) {
                        if (i == 3) {
                            nqcVar.m16968t0();
                            break;
                        }
                    } else {
                        Activity parentActivity2 = nqcVar.getParentActivity();
                        i4 = ((AbstractC1227e) nqcVar).currentAccount;
                        cnc.m4287O0(i4, nqcVar.getResourceProvider(), parentActivity2);
                        break;
                    }
                } else {
                    nqcVar.finishFragment();
                    break;
                }
                break;
        }
    }
}
