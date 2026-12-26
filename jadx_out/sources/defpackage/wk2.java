package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.ChatsWidgetProvider;
import org.telegram.messenger.ContactsWidgetProvider;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.DataAutoDownloadActivity;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wk2 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wk2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        tha thaVar;
        ne3 ne3Var;
        a aVar;
        a aVar2;
        int i2;
        a aVar3;
        a aVar4;
        byte b = this.a;
        byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((yk2) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((fl2) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((ql2) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                fm2 fm2Var = ((zl2) obj).n;
                if (i == -1) {
                    if (fm2Var.D1) {
                        fm2Var.dismiss();
                        break;
                    } else {
                        fm2Var.q1.d.h3.O(false);
                        fm2Var.j1.E(0);
                        break;
                    }
                } else if (i == 3) {
                    fm2Var.i1.a(true, true);
                    fm2Var.n0(false);
                    fm2Var.I1 = null;
                    fm2Var.w1.h3.O(true);
                    fm2Var.u1.r.getText().clear();
                    fm2Var.u1.r.requestFocus();
                    nl.G3(fm2Var.u1.r);
                    break;
                }
                break;
            case 4:
                fm2 fm2Var2 = ((am2) obj).r;
                if (i == 2) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("community_id", fm2Var2.k1);
                    fm2Var2.p1.presentFragment(new fl2(bundle));
                    fm2Var2.dismiss();
                    break;
                } else if (i == 3) {
                    fm2Var2.h1.a(true, true);
                    fm2Var2.n0(false);
                    TextUtils.isEmpty(fm2Var2.H1);
                    fm2Var2.H1 = null;
                    fm2Var2.v1.h(0L, fm2Var2.k1, 0L, 0L, null, false, null, true);
                    fm2Var2.t1.r.getText().clear();
                    fm2Var2.t1.r.requestFocus();
                    nl.G3(fm2Var2.t1.r);
                    break;
                }
                break;
            case 5:
                fm2 fm2Var3 = ((zl2) obj).n;
                if (i == -1) {
                    fm2Var3.q1.d.h3.O(false);
                    fm2Var3.j1.E(0);
                    break;
                }
                break;
            case 6:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (i == -1) {
                    thaVar = ((e) contactsActivity).simpleActionBar;
                    if (thaVar.L()) {
                        contactsActivity.h0();
                        break;
                    } else {
                        contactsActivity.finishFragment();
                        break;
                    }
                } else if (i == 100) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, contactsActivity.getResourceProvider(), contactsActivity.getParentActivity());
                    zd6 zd6Var = contactsActivity.a0;
                    int m = zd6Var.m();
                    sd sdVar = alertDialog$Builder.a;
                    if (m == 1) {
                        sdVar.S = s76.M0(2131751508, null);
                        sdVar.U = s76.M0(2131751509, null);
                    } else {
                        sdVar.S = s76.G(zd6Var.m(), "DeleteContactsTitle", new Object[0]);
                        sdVar.U = s76.M0(2131751507, null);
                    }
                    alertDialog$Builder.j(s76.M0(2131751556, null), new rr2(contactsActivity));
                    alertDialog$Builder.g(s76.M0(2131752563, null), new ez1((byte) 29));
                    sdVar.show();
                    sdVar.k();
                    break;
                } else if (i == 1) {
                    gba.G0 = !gba.G0;
                    SharedPreferences.Editor edit = d97.e1().edit();
                    edit.putBoolean("sortContactsByName", gba.G0);
                    edit.apply();
                    contactsActivity.r = gba.G0;
                    aia aiaVar = contactsActivity.n;
                    if (aiaVar != null) {
                        nl.N3(aiaVar.getIconView(), contactsActivity.r ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
                    }
                    ViewPropertyAnimator viewPropertyAnimator = contactsActivity.f0;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                    }
                    contactsActivity.a.b();
                    ViewPropertyAnimator withEndAction = contactsActivity.d.animate().alpha(0.0f).setDuration(120L).setInterpolator(d03.g).withEndAction(new pr2(contactsActivity, b2));
                    contactsActivity.f0 = withEndAction;
                    withEndAction.start();
                    break;
                }
                break;
            case 7:
                if (i == -1) {
                    ((uv2) obj).finishFragment();
                    break;
                }
                break;
            case 8:
                if (i == -1) {
                    ((DataAutoDownloadActivity) obj).finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((DataSettingsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 10:
                if (i == -1) {
                    ((q43) obj).finishFragment();
                    break;
                }
                break;
            case 11:
                if (i == -1) {
                    ((nb3) obj).finishFragment();
                    break;
                }
                break;
            case 12:
                gf3 gf3Var = (gf3) obj;
                ArrayList arrayList = gf3Var.K2;
                byte b3 = 5;
                if ((i == 201 || i == 200 || i == 202 || i == 203) && (ne3Var = gf3Var.D0) != null) {
                    HashMap hashMap = ne3Var.C0;
                    gf3 gf3Var2 = ne3Var.M0;
                    if (i != 202) {
                        if (i == 203) {
                            if (ne3Var.O()) {
                                gf3Var2.showDialog(new qi8((e) gf3Var2, 2, true));
                                break;
                            }
                        } else if (i == 200) {
                            if (hashMap.size() == 1) {
                                ne3Var.o((w07) hashMap.values().iterator().next());
                                break;
                            }
                        } else if (i == 201) {
                            gf3 gf3Var3 = new gf3(xf4.j(3, "onlySelect", "dialogsType", true));
                            gf3Var3.E2 = new me9(ne3Var, (byte) 19);
                            gf3Var2.presentFragment(gf3Var3);
                            break;
                        }
                    } else if (gf3Var2 != null && gf3Var2.getParentActivity() != null) {
                        ArrayList arrayList2 = new ArrayList(hashMap.values());
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(gf3Var2.getParentActivity());
                        String G = s76.G(hashMap.size(), "RemoveDocumentsTitle", new Object[0]);
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = G;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) nl.U2(s76.G(hashMap.size(), "RemoveDocumentsMessage", new Object[0]))).append((CharSequence) "\n\n").append((CharSequence) s76.M0(2131745994, null));
                        sdVar2.U = spannableStringBuilder;
                        alertDialog$Builder2.g(s76.M0(2131752563, null), new so9((byte) 5));
                        alertDialog$Builder2.j(s76.M0(2131751556, null), new r78((Object) ne3Var, (Object) arrayList2, (byte) 27));
                        TextView textView = (TextView) alertDialog$Builder2.o().f(-1);
                        if (textView != null) {
                            elb.W(textView, gkb.q7, null);
                            break;
                        }
                    }
                } else if (i == -1) {
                    yd3 yd3Var = gf3Var.H3;
                    if (yd3Var == null || !yd3Var.c()) {
                        ue3 ue3Var = gf3Var.A0;
                        if (ue3Var == null || !ue3Var.n) {
                            aVar = ((e) gf3Var).actionBar;
                            if (aVar.C()) {
                                ne3 ne3Var2 = gf3Var.D0;
                                if (ne3Var2 != null && ne3Var2.getVisibility() == 0) {
                                    ne3 ne3Var3 = gf3Var.D0;
                                    if (ne3Var3.B0) {
                                        ne3Var3.R(false);
                                        break;
                                    }
                                }
                                gf3Var.z3(true);
                                break;
                            } else if (gf3Var.n2 || gf3Var.Y2 != 0 || gf3Var.a3 != 0) {
                                gf3Var.finishFragment();
                                break;
                            }
                        } else {
                            ue3Var.setIsEditing(false);
                            gf3Var.e5(false);
                            break;
                        }
                    } else {
                        aVar2 = ((e) gf3Var).actionBar;
                        if (aVar2.C()) {
                            ne3 ne3Var4 = gf3Var.D0;
                            if (ne3Var4 != null && ne3Var4.getVisibility() == 0) {
                                ne3 ne3Var5 = gf3Var.D0;
                                if (ne3Var5.B0) {
                                    ne3Var5.R(false);
                                    break;
                                }
                            }
                            gf3Var.z3(true);
                            break;
                        } else {
                            gf3Var.H3.a();
                            ne3 ne3Var6 = gf3Var.D0;
                            if (ne3Var6 != null) {
                                ne3Var6.S();
                                break;
                            }
                        }
                    }
                } else if (i == 1) {
                    if (gf3Var.getParentActivity() != null) {
                        gba.w = true;
                        gba.y();
                        int[] iArr = new int[2];
                        gf3Var.g0.getLocationInWindow(iArr);
                        ((LaunchActivity) gf3Var.getParentActivity()).J0(false, true, (gf3Var.g0.getMeasuredWidth() / 2) + iArr[0], (gf3Var.g0.getMeasuredHeight() / 2) + iArr[1], new mc3(this, b3));
                        gf3Var.getNotificationsController().Y();
                        gf3Var.T2();
                        break;
                    }
                } else if (i == 3) {
                    gf3Var.l5(true, true, true, false);
                    gf3Var.Z.b(true);
                    break;
                } else if (i == 11) {
                    gf3Var.F4(gf3Var.F1);
                    break;
                } else if (i == 109) {
                    cd4 cd4Var = new cd4(gf3Var, arrayList);
                    cd4Var.p1 = new ir2(this, (byte) 23);
                    gf3Var.showDialog(cd4Var);
                    break;
                } else if (i == 110) {
                    j87 j87Var = (j87) gf3Var.getMessagesController().T0().get(gf3Var.f0[0].h);
                    ArrayList y0 = cd4.y0(gf3Var, j87Var, arrayList, false, false);
                    if (y0.size() + (j87Var != null ? j87Var.i.size() : 0) > 100) {
                        gf3Var.showDialog(tj.K(gf3Var.getParentActivity(), s76.M0(2131750768, null), s76.M0(2131750769, null)).a);
                        break;
                    } else {
                        if (!y0.isEmpty()) {
                            ArrayList arrayList3 = j87Var.i;
                            LongSparseIntArray longSparseIntArray = j87Var.j;
                            arrayList3.addAll(y0);
                            for (int i3 = 0; i3 < y0.size(); i3++) {
                                Long l = (Long) y0.get(i3);
                                j87Var.h.remove(l);
                                longSparseIntArray.delete(l.longValue());
                            }
                            if (j87Var.c()) {
                                j87Var.i.clear();
                            }
                            ob4.z0(j87Var, j87Var.g, j87Var.b, j87Var.c, j87Var.n, j87Var.m, j87Var.h, j87Var.i, longSparseIntArray, false, false, true, false, false, gf3Var, null);
                        }
                        long longValue = y0.size() == 1 ? ((Long) y0.get(0)).longValue() : 0L;
                        UndoView v3 = gf3Var.v3();
                        if (v3 != null) {
                            v3.k(longValue, 21, Integer.valueOf(y0.size()), j87Var, null, null);
                        }
                        gf3Var.z3(false);
                        break;
                    }
                } else if (i == 100 || i == 101 || i == 102 || i == 103 || i == 104 || i == 105 || i == 106 || i == 107 || i == 108) {
                    gf3Var.L4(gf3Var.K2, i, true, false, null);
                    break;
                }
                break;
            case 13:
                bq3 bq3Var = (bq3) obj;
                int i4 = bq3Var.x;
                ArrayList arrayList4 = bq3Var.e;
                int i5 = bq3Var.y;
                if (i == -1) {
                    if (bq3Var.E == null) {
                        bq3Var.c0();
                        break;
                    } else {
                        bq3Var.finishFragment();
                        break;
                    }
                } else if (i == 1 && bq3Var.getParentActivity() != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        arrayList5.add(rb7.a(((Long) arrayList4.get(i6)).longValue(), 0L));
                    }
                    sb7 messagesStorage = bq3Var.getMessagesStorage();
                    messagesStorage.a.b(new na7(messagesStorage, i5, arrayList5, b2));
                    SharedPreferences.Editor edit2 = bq3Var.getParentActivity().getSharedPreferences("shortcut_widget", 0).edit();
                    String j = ug9.j(i5, "account");
                    i2 = ((e) bq3Var).currentAccount;
                    edit2.putInt(j, i2);
                    edit2.putInt(TeXSymbolParser.TYPE_ATTR + i5, i4);
                    edit2.commit();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(bq3Var.getParentActivity());
                    if (i4 == 0) {
                        ChatsWidgetProvider.a(bq3Var.getParentActivity(), appWidgetManager, i5);
                    } else {
                        ContactsWidgetProvider.a(bq3Var.getParentActivity(), appWidgetManager, i5);
                    }
                    xp3 xp3Var = bq3Var.E;
                    if (xp3Var != null) {
                        xp3Var.f();
                        break;
                    } else {
                        bq3Var.c0();
                        break;
                    }
                }
                break;
            case 14:
                if (i == -1) {
                    ((qy3) obj).finishFragment();
                    break;
                }
                break;
            case 15:
                la4 la4Var = (la4) obj;
                if (i == -1) {
                    if (la4Var.Z(true)) {
                        la4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    la4Var.h0();
                    break;
                }
                break;
            case 16:
                ob4 ob4Var = (ob4) obj;
                if (i == -1) {
                    if (ob4Var.k0(true)) {
                        ob4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    ob4Var.w0();
                    break;
                }
                break;
            case 17:
                if (i == -1) {
                    ((FiltersSetupActivity) obj).finishFragment();
                    break;
                }
                break;
            case 18:
                mp4 mp4Var = (mp4) obj;
                if (i == -1) {
                    Runnable runnable = mp4Var.W;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else if (i >= 10) {
                    mp4Var.f((ak6) mp4Var.j0.get(i - 10), false);
                    break;
                }
                break;
            case 19:
                if (i == -1) {
                    ((ct4) obj).dismiss();
                    break;
                }
                break;
            case 20:
                if (i == -1) {
                    ((zt4) obj).dismiss();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((qx4) obj).finishFragment();
                    break;
                }
                break;
            case 22:
                d25 d25Var = (d25) obj;
                if (i == -1) {
                    if (d25Var.onBackPressed(true)) {
                        d25Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    d25Var.c0();
                    break;
                }
                break;
            case 23:
                e95 e95Var = (e95) obj;
                if (i == -1) {
                    if (e95Var.h0(true)) {
                        e95Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    e95Var.s0();
                    break;
                }
                break;
            case 24:
                if (i == -1) {
                    ((k95) obj).finishFragment();
                    break;
                }
                break;
            case 25:
                if (i == -1) {
                    ((p95) obj).finishFragment();
                    break;
                }
                break;
            case 26:
                if (i == -1) {
                    ((z95) obj).finishFragment();
                    break;
                }
                break;
            case 27:
                if (i == -1) {
                    ((gb5) obj).finishFragment();
                    break;
                }
                break;
            case 28:
                ad5 ad5Var = (ad5) obj;
                if (i == -1) {
                    aVar3 = ((e) ad5Var).actionBar;
                    if (aVar3.C()) {
                        aVar4 = ((e) ad5Var).actionBar;
                        aVar4.B();
                        ad5Var.w.clear();
                        nl.e0(ad5Var.a, new gs((byte) 17));
                        break;
                    } else {
                        ad5Var.finishFragment();
                        break;
                    }
                }
                break;
            default:
                if (i == -1) {
                    ((mi5) obj).finishFragment();
                    break;
                }
                break;
        }
    }
}
