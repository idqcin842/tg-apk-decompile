package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wk2 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f80753a;

    /* renamed from: b */
    public final /* synthetic */ Object f80754b;

    public /* synthetic */ wk2(Object obj, byte b) {
        this.f80753a = b;
        this.f80754b = obj;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        tha thaVar;
        ne3 ne3Var;
        C1223a c1223a;
        C1223a c1223a2;
        int i2;
        C1223a c1223a3;
        C1223a c1223a4;
        byte b = this.f80753a;
        byte b2 = 1;
        Object obj = this.f80754b;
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
                fm2 fm2Var = ((zl2) obj).f90893n;
                if (i == -1) {
                    if (fm2Var.f19063D1) {
                        fm2Var.dismiss();
                        break;
                    } else {
                        fm2Var.f19080q1.f13160d.f72326h3.mo21494O(false);
                        fm2Var.f19073j1.m32302E(0);
                        break;
                    }
                } else if (i == 3) {
                    fm2Var.f19072i1.m13368a(true, true);
                    fm2Var.mo15159n0(false);
                    fm2Var.f19068I1 = null;
                    fm2Var.f19086w1.f72326h3.mo21494O(true);
                    fm2Var.f19084u1.f6146r.getText().clear();
                    fm2Var.f19084u1.f6146r.requestFocus();
                    AbstractC1097nl.m16619G3(fm2Var.f19084u1.f6146r);
                    break;
                }
                break;
            case 4:
                fm2 fm2Var2 = ((am2) obj).f2350r;
                if (i == 2) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("community_id", fm2Var2.f19074k1);
                    fm2Var2.f19079p1.presentFragment(new fl2(bundle));
                    fm2Var2.dismiss();
                    break;
                } else if (i == 3) {
                    fm2Var2.f19071h1.m13368a(true, true);
                    fm2Var2.mo15159n0(false);
                    TextUtils.isEmpty(fm2Var2.f19067H1);
                    fm2Var2.f19067H1 = null;
                    fm2Var2.f19085v1.m797h(0L, fm2Var2.f19074k1, 0L, 0L, null, false, null, true);
                    fm2Var2.f19083t1.f6146r.getText().clear();
                    fm2Var2.f19083t1.f6146r.requestFocus();
                    AbstractC1097nl.m16619G3(fm2Var2.f19083t1.f6146r);
                    break;
                }
                break;
            case 5:
                fm2 fm2Var3 = ((zl2) obj).f90893n;
                if (i == -1) {
                    fm2Var3.f19080q1.f13160d.f72326h3.mo21494O(false);
                    fm2Var3.f19073j1.m32302E(0);
                    break;
                }
                break;
            case 6:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (i == -1) {
                    thaVar = ((AbstractC1227e) contactsActivity).simpleActionBar;
                    if (thaVar.m25757L()) {
                        contactsActivity.m19317h0();
                        break;
                    } else {
                        contactsActivity.finishFragment();
                        break;
                    }
                } else if (i == 100) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, contactsActivity.getResourceProvider(), contactsActivity.getParentActivity());
                    zd6 zd6Var = contactsActivity.f52466a0;
                    int m32284m = zd6Var.m32284m();
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    if (m32284m == 1) {
                        dialogC1536sd.f66220S = s76.m24195M0(2131751508, null);
                        dialogC1536sd.f66224U = s76.m24195M0(2131751509, null);
                    } else {
                        dialogC1536sd.f66220S = s76.m24183G(zd6Var.m32284m(), "DeleteContactsTitle", new Object[0]);
                        dialogC1536sd.f66224U = s76.m24195M0(2131751507, null);
                    }
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new rr2(contactsActivity));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new ez1((byte) 29));
                    dialogC1536sd.show();
                    dialogC1536sd.m24540k();
                    break;
                } else if (i == 1) {
                    gba.f21936G0 = !gba.f21936G0;
                    SharedPreferences.Editor edit = d97.m5112e1().edit();
                    edit.putBoolean("sortContactsByName", gba.f21936G0);
                    edit.apply();
                    contactsActivity.f52488r = gba.f21936G0;
                    aia aiaVar = contactsActivity.f52485n;
                    if (aiaVar != null) {
                        AbstractC1097nl.m16654N3(aiaVar.getIconView(), contactsActivity.f52488r ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
                    }
                    ViewPropertyAnimator viewPropertyAnimator = contactsActivity.f52476f0;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                    }
                    contactsActivity.f52465a.m25425b();
                    ViewPropertyAnimator withEndAction = contactsActivity.f52471d.animate().alpha(0.0f).setDuration(120L).setInterpolator(d03.f10809g).withEndAction(new pr2(contactsActivity, b2));
                    contactsActivity.f52476f0 = withEndAction;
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
                ArrayList arrayList = gf3Var.f22418K2;
                byte b3 = 5;
                if ((i == 201 || i == 200 || i == 202 || i == 203) && (ne3Var = gf3Var.f22379D0) != null) {
                    HashMap hashMap = ne3Var.f6890C0;
                    gf3 gf3Var2 = ne3Var.f6900M0;
                    if (i != 202) {
                        if (i == 203) {
                            if (ne3Var.m3298O()) {
                                gf3Var2.showDialog(new qi8((AbstractC1227e) gf3Var2, 2, true));
                                break;
                            }
                        } else if (i == 200) {
                            if (hashMap.size() == 1) {
                                ne3Var.mo1127o((w07) hashMap.values().iterator().next());
                                break;
                            }
                        } else if (i == 201) {
                            gf3 gf3Var3 = new gf3(xf4.m30579j(3, "onlySelect", "dialogsType", true));
                            gf3Var3.f22387E2 = new me9(ne3Var, (byte) 19);
                            gf3Var2.presentFragment(gf3Var3);
                            break;
                        }
                    } else if (gf3Var2 != null && gf3Var2.getParentActivity() != null) {
                        ArrayList arrayList2 = new ArrayList(hashMap.values());
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(gf3Var2.getParentActivity());
                        String m24183G = s76.m24183G(hashMap.size(), "RemoveDocumentsTitle", new Object[0]);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = m24183G;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(hashMap.size(), "RemoveDocumentsMessage", new Object[0]))).append((CharSequence) "\n\n").append((CharSequence) s76.m24195M0(2131745994, null));
                        dialogC1536sd2.f66224U = spannableStringBuilder;
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new so9((byte) 5));
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131751556, null), new r78((Object) ne3Var, (Object) arrayList2, (byte) 27));
                        TextView textView = (TextView) alertDialog$Builder2.m18805o().m24536f(-1);
                        if (textView != null) {
                            elb.m6694W(textView, gkb.f24053q7, null);
                            break;
                        }
                    }
                } else if (i == -1) {
                    yd3 yd3Var = gf3Var.f22404H3;
                    if (yd3Var == null || !yd3Var.m23560c()) {
                        ue3 ue3Var = gf3Var.f22364A0;
                        if (ue3Var == null || !ue3Var.f26580n) {
                            c1223a = ((AbstractC1227e) gf3Var).actionBar;
                            if (c1223a.m18808C()) {
                                ne3 ne3Var2 = gf3Var.f22379D0;
                                if (ne3Var2 != null && ne3Var2.getVisibility() == 0) {
                                    ne3 ne3Var3 = gf3Var.f22379D0;
                                    if (ne3Var3.f6889B0) {
                                        ne3Var3.m3300R(false);
                                        break;
                                    }
                                }
                                gf3Var.m9272z3(true);
                                break;
                            } else if (gf3Var.f22570n2 || gf3Var.f22488Y2 != 0 || gf3Var.f22499a3 != 0) {
                                gf3Var.finishFragment();
                                break;
                            }
                        } else {
                            ue3Var.setIsEditing(false);
                            gf3Var.m9212e5(false);
                            break;
                        }
                    } else {
                        c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
                        if (c1223a2.m18808C()) {
                            ne3 ne3Var4 = gf3Var.f22379D0;
                            if (ne3Var4 != null && ne3Var4.getVisibility() == 0) {
                                ne3 ne3Var5 = gf3Var.f22379D0;
                                if (ne3Var5.f6889B0) {
                                    ne3Var5.m3300R(false);
                                    break;
                                }
                            }
                            gf3Var.m9272z3(true);
                            break;
                        } else {
                            gf3Var.f22404H3.m23558a();
                            ne3 ne3Var6 = gf3Var.f22379D0;
                            if (ne3Var6 != null) {
                                ne3Var6.m3301S();
                                break;
                            }
                        }
                    }
                } else if (i == 1) {
                    if (gf3Var.getParentActivity() != null) {
                        gba.f22041w = true;
                        gba.m8857y();
                        int[] iArr = new int[2];
                        gf3Var.f22531g0.getLocationInWindow(iArr);
                        ((LaunchActivity) gf3Var.getParentActivity()).m19505J0(false, true, (gf3Var.f22531g0.getMeasuredWidth() / 2) + iArr[0], (gf3Var.f22531g0.getMeasuredHeight() / 2) + iArr[1], new mc3(this, b3));
                        gf3Var.getNotificationsController().m30817Y();
                        gf3Var.m9177T2();
                        break;
                    }
                } else if (i == 3) {
                    gf3Var.m9233l5(true, true, true, false);
                    gf3Var.f22490Z.m9861b(true);
                    break;
                } else if (i == 11) {
                    gf3Var.m9133F4(gf3Var.f22392F1);
                    break;
                } else if (i == 109) {
                    cd4 cd4Var = new cd4(gf3Var, arrayList);
                    cd4Var.f8151p1 = new ir2(this, (byte) 23);
                    gf3Var.showDialog(cd4Var);
                    break;
                } else if (i == 110) {
                    j87 j87Var = (j87) gf3Var.getMessagesController().m5251T0().get(gf3Var.f22526f0[0].f18289h);
                    ArrayList m3958y0 = cd4.m3958y0(gf3Var, j87Var, arrayList, false, false);
                    if (m3958y0.size() + (j87Var != null ? j87Var.f33482i.size() : 0) > 100) {
                        gf3Var.showDialog(AbstractC1579tj.m25846K(gf3Var.getParentActivity(), s76.m24195M0(2131750768, null), s76.m24195M0(2131750769, null)).f50649a);
                        break;
                    } else {
                        if (!m3958y0.isEmpty()) {
                            ArrayList arrayList3 = j87Var.f33482i;
                            LongSparseIntArray longSparseIntArray = j87Var.f33483j;
                            arrayList3.addAll(m3958y0);
                            for (int i3 = 0; i3 < m3958y0.size(); i3++) {
                                Long l = (Long) m3958y0.get(i3);
                                j87Var.f33481h.remove(l);
                                longSparseIntArray.delete(l.longValue());
                            }
                            if (j87Var.m13075c()) {
                                j87Var.f33482i.clear();
                            }
                            ob4.m17362z0(j87Var, j87Var.f33480g, j87Var.f33475b, j87Var.f33476c, j87Var.f33487n, j87Var.f33486m, j87Var.f33481h, j87Var.f33482i, longSparseIntArray, false, false, true, false, false, gf3Var, null);
                        }
                        long longValue = m3958y0.size() == 1 ? ((Long) m3958y0.get(0)).longValue() : 0L;
                        UndoView m9260v3 = gf3Var.m9260v3();
                        if (m9260v3 != null) {
                            m9260v3.mo9730k(longValue, 21, Integer.valueOf(m3958y0.size()), j87Var, null, null);
                        }
                        gf3Var.m9272z3(false);
                        break;
                    }
                } else if (i == 100 || i == 101 || i == 102 || i == 103 || i == 104 || i == 105 || i == 106 || i == 107 || i == 108) {
                    gf3Var.m9155L4(gf3Var.f22418K2, i, true, false, null);
                    break;
                }
                break;
            case 13:
                bq3 bq3Var = (bq3) obj;
                int i4 = bq3Var.f6408x;
                ArrayList arrayList4 = bq3Var.f6401e;
                int i5 = bq3Var.f6409y;
                if (i == -1) {
                    if (bq3Var.f6396E == null) {
                        bq3Var.m3139c0();
                        break;
                    } else {
                        bq3Var.finishFragment();
                        break;
                    }
                } else if (i == 1 && bq3Var.getParentActivity() != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        arrayList5.add(rb7.m23429a(((Long) arrayList4.get(i6)).longValue(), 0L));
                    }
                    sb7 messagesStorage = bq3Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new na7(messagesStorage, i5, arrayList5, b2));
                    SharedPreferences.Editor edit2 = bq3Var.getParentActivity().getSharedPreferences("shortcut_widget", 0).edit();
                    String m26550j = ug9.m26550j(i5, "account");
                    i2 = ((AbstractC1227e) bq3Var).currentAccount;
                    edit2.putInt(m26550j, i2);
                    edit2.putInt(TeXSymbolParser.TYPE_ATTR + i5, i4);
                    edit2.commit();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(bq3Var.getParentActivity());
                    if (i4 == 0) {
                        ChatsWidgetProvider.m17934a(bq3Var.getParentActivity(), appWidgetManager, i5);
                    } else {
                        ContactsWidgetProvider.m17935a(bq3Var.getParentActivity(), appWidgetManager, i5);
                    }
                    xp3 xp3Var = bq3Var.f6396E;
                    if (xp3Var != null) {
                        xp3Var.mo12113f();
                        break;
                    } else {
                        bq3Var.m3139c0();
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
                    if (la4Var.m14703Z(true)) {
                        la4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    la4Var.m14711h0();
                    break;
                }
                break;
            case 16:
                ob4 ob4Var = (ob4) obj;
                if (i == -1) {
                    if (ob4Var.m17367k0(true)) {
                        ob4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    ob4Var.m17377w0();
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
                    Runnable runnable = mp4Var.f43054W;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else if (i >= 10) {
                    mp4Var.m15832f((ak6) mp4Var.f43071j0.get(i - 10), false);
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
                    d25Var.m4886c0();
                    break;
                }
                break;
            case 23:
                e95 e95Var = (e95) obj;
                if (i == -1) {
                    if (e95Var.m6310h0(true)) {
                        e95Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    e95Var.m6321s0();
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
                    c1223a3 = ((AbstractC1227e) ad5Var).actionBar;
                    if (c1223a3.m18808C()) {
                        c1223a4 = ((AbstractC1227e) ad5Var).actionBar;
                        c1223a4.mo18807B();
                        ad5Var.f1545w.clear();
                        AbstractC1097nl.m16736e0(ad5Var.f62290a, new C0367gs((byte) 17));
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
