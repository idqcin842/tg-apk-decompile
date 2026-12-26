package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ProxyListActivity;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.SessionsActivity;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.UserInfoActivity;
import org.telegram.ui.UsersSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll8 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ll8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        in8 in8Var;
        a aVar;
        a aVar2;
        int i2;
        int i3;
        ckb ckbVar;
        int i4;
        byte b = this.a;
        byte b2 = 4;
        b6 b6Var = null;
        boolean z = true;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((nl8) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((rl8) obj).a(false, false);
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((mgc) obj).a(false, false);
                    break;
                }
                break;
            case 3:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                if (i != 1592593678) {
                    if (i == -1) {
                        in8 in8Var2 = profileActivity.O;
                        if (in8Var2 == null || !in8Var2.F(true)) {
                            if (!profileActivity.J0 && (in8Var = profileActivity.O) != null && in8Var.s0()) {
                                profileActivity.onBackPressed(true);
                                break;
                            } else if (!profileActivity.J0) {
                                profileActivity.finishFragment();
                                break;
                            } else {
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", profileActivity.f1);
                                bundle.putLong("user_id", profileActivity.e1);
                                profileActivity.presentFragment(new ex8(bundle));
                                break;
                            }
                        }
                    } else {
                        aVar = ((e) profileActivity).actionBar;
                        if (aVar != null) {
                            aVar2 = ((e) profileActivity).actionBar;
                            b6Var = aVar2.getActionBarMenuOnItemClick();
                        }
                        if (b6Var != null) {
                            b6Var.b(i);
                            break;
                        }
                    }
                } else {
                    in8 in8Var3 = profileActivity.O;
                    if (in8Var3 != null) {
                        kca kcaVar = in8Var3.b0;
                        if (kcaVar != null && kcaVar.h()) {
                            kcaVar.j();
                        }
                        nca ncaVar = in8Var3.c0;
                        if (ncaVar != null && ncaVar.f) {
                            in8Var3.v1(true);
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
                boolean z2 = cv8Var.J;
                fba fbaVar = cv8Var.K;
                if (i != -1) {
                    if (i == 1 && cv8Var.getParentActivity() != null) {
                        r26 a = wu8.a();
                        a.o(cv8Var.w);
                        String obj2 = cv8Var.a[0].getText().toString();
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        a.c = obj2;
                        a.b = cv8Var.w == 3 ? 0 : Utilities.z(cv8Var.a[1].getText().toString()).intValue();
                        String obj3 = cv8Var.w == 1 ? cv8Var.a[2].getText().toString() : "";
                        if (obj3 == null) {
                            obj3 = "";
                        }
                        a.d = obj3;
                        String obj4 = cv8Var.w == 1 ? cv8Var.a[3].getText().toString() : "";
                        if (obj4 == null) {
                            obj4 = "";
                        }
                        a.e = obj4;
                        String obj5 = cv8Var.w != 1 ? cv8Var.a[4].getText().toString() : "";
                        a.f = obj5 != null ? obj5 : "";
                        fbaVar.a = a.c();
                        SharedPreferences e1 = d97.e1();
                        SharedPreferences.Editor edit = e1.edit();
                        if (z2) {
                            gba.a(fbaVar);
                            gba.w1 = fbaVar;
                            edit.putBoolean("proxy_enabled", true);
                        } else {
                            z = e1.getBoolean("proxy_enabled", false);
                            gba.z();
                        }
                        if (z2 || gba.w1 == fbaVar) {
                            fbaVar.a.i(edit);
                            ConnectionsManager.setProxySettings(z, fbaVar.a);
                        }
                        edit.commit();
                        zk7.e().k(zk7.F4, new Object[0]);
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
                ArrayList arrayList = dy8Var.b;
                if (i != -1) {
                    if (i != 1) {
                        if (i == 2) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dy8Var.getResourceProvider(), dy8Var.getParentActivity());
                            String G = s76.G(arrayList.size(), "BusinessRepliesDeleteTitle", new Object[0]);
                            sd sdVar = alertDialog$Builder.a;
                            sdVar.S = G;
                            sdVar.U = s76.G(arrayList.size(), "BusinessRepliesDeleteMessage", new Object[0]);
                            alertDialog$Builder.j(s76.M0(2131745996, null), new l58((Object) this, (byte) 20));
                            alertDialog$Builder.g(s76.M0(2131752563, null), null);
                            dy8Var.showDialog(sdVar);
                            break;
                        }
                    } else if (arrayList.size() == 1) {
                        int intValue = ((Integer) arrayList.get(0)).intValue();
                        i2 = ((e) dy8Var).currentAccount;
                        gy8 c = hy8.f(i2).c(intValue);
                        if (c != null) {
                            Activity parentActivity = dy8Var.getParentActivity();
                            i3 = ((e) dy8Var).currentAccount;
                            ckbVar = ((e) dy8Var).resourceProvider;
                            dy8.h0(parentActivity, i3, null, c, ckbVar, new hn0(this, intValue, b2));
                            break;
                        }
                    }
                } else if (!arrayList.isEmpty()) {
                    dy8Var.e0();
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
                    ((SecretMediaViewer) obj).c(true, false);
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
                        g8aVar.k0(new vd6(null));
                        break;
                    }
                } else if (!g8aVar.O) {
                    g8aVar.finishFragment();
                    break;
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("user_id", g8aVar.getUserConfig().e());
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
                    stickersActivity.o0(i);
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
                        fnbVar.e0();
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
                    if (twoStepVerificationActivity.Y < 0) {
                        twoStepVerificationActivity.finishFragment();
                        break;
                    } else {
                        twoStepVerificationActivity.C0();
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
                        userInfoActivity.h0(true);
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
                        usersSelectActivity.c0();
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
                            nqcVar.t0();
                            break;
                        }
                    } else {
                        Activity parentActivity2 = nqcVar.getParentActivity();
                        i4 = ((e) nqcVar).currentAccount;
                        cnc.O0(i4, nqcVar.getResourceProvider(), parentActivity2);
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
