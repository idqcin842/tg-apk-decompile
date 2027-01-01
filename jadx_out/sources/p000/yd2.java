package p000;

import android.appwidget.AppWidgetManager;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Vibrator;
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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yd2 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f89372a;

    /* renamed from: b */
    public final /* synthetic */ Object f89373b;

    public /* synthetic */ yd2(Object obj, byte b) {
        this.f89372a = b;
        this.f89373b = obj;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        gia giaVar;
        xf3 xf3Var;
        C1220a c1220a;
        C1220a c1220a2;
        int i2;
        byte b = this.f89372a;
        byte b2 = 2;
        byte b3 = 1;
        Object obj = this.f89373b;
        switch (b) {
            case 0:
                ae2 ae2Var = (ae2) obj;
                if (i == -1) {
                    if (ae2Var.onBackPressed(true)) {
                        ae2Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    ae2Var.m628n0();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((bl2) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((il2) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                if (i == -1) {
                    ((vl2) obj).finishFragment();
                    break;
                }
                break;
            case 4:
                jm2 jm2Var = ((dm2) obj).f12545n;
                if (i == -1) {
                    if (jm2Var.f34633G1) {
                        jm2Var.dismiss();
                        break;
                    } else {
                        jm2Var.f34650t1.f27533d.f31238j3.mo5498O(false);
                        jm2Var.f34643m1.m10065C(0);
                        break;
                    }
                } else if (i == 3) {
                    jm2Var.f34642l1.m11910a(true, true);
                    jm2Var.mo2765o0(false);
                    jm2Var.f34638L1 = null;
                    jm2Var.f34656z1.f31238j3.mo5498O(true);
                    jm2Var.f34654x1.f72785r.getText().clear();
                    jm2Var.f34654x1.f72785r.requestFocus();
                    AbstractC0361gm.m8785J3(jm2Var.f34654x1.f72785r);
                    break;
                }
                break;
            case 5:
                jm2 jm2Var2 = ((em2) obj).f15817r;
                if (i == 2) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("community_id", jm2Var2.f34644n1);
                    jm2Var2.f34649s1.presentFragment(new il2(bundle));
                    jm2Var2.dismiss();
                    break;
                } else if (i == 3) {
                    jm2Var2.f34641k1.m11910a(true, true);
                    jm2Var2.mo2765o0(false);
                    TextUtils.isEmpty(jm2Var2.f34637K1);
                    jm2Var2.f34637K1 = null;
                    jm2Var2.f34655y1.m27744h(0L, jm2Var2.f34644n1, 0L, 0L, null, false, null, true);
                    jm2Var2.f34653w1.f72785r.getText().clear();
                    jm2Var2.f34653w1.f72785r.requestFocus();
                    AbstractC0361gm.m8785J3(jm2Var2.f34653w1.f72785r);
                    break;
                }
                break;
            case 6:
                jm2 jm2Var3 = ((dm2) obj).f12545n;
                if (i == -1) {
                    jm2Var3.f34650t1.f27533d.f31238j3.mo5498O(false);
                    jm2Var3.f34643m1.m10065C(0);
                    break;
                }
                break;
            case 7:
                ContactsActivity contactsActivity = (ContactsActivity) obj;
                if (i == -1) {
                    giaVar = ((AbstractC1224e) contactsActivity).simpleActionBar;
                    if (giaVar.m8582N()) {
                        contactsActivity.m20318p0();
                        break;
                    } else {
                        contactsActivity.finishFragment();
                        break;
                    }
                } else if (i == 100) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, contactsActivity.getResourceProvider(), contactsActivity.getParentActivity());
                    jg6 jg6Var = contactsActivity.f54342d0;
                    int m13141m = jg6Var.m13141m();
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    if (m13141m == 1) {
                        dialogC1643ve.f78612V = x96.m31732M0(2131751473, null);
                        dialogC1643ve.f78616X = x96.m31732M0(2131751474, null);
                    } else {
                        dialogC1643ve.f78612V = x96.m31720G(jg6Var.m13141m(), "DeleteContactsTitle", new Object[0]);
                        dialogC1643ve.f78616X = x96.m31732M0(2131751472, null);
                    }
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new ur2(contactsActivity));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new sl2((byte) 2));
                    dialogC1643ve.show();
                    dialogC1643ve.m30061i();
                    break;
                } else if (i == 1) {
                    gca.f21788H0 = !gca.f21788H0;
                    SharedPreferences.Editor edit = ra7.m25522g1().edit();
                    edit.putBoolean("sortContactsByName", gca.f21788H0);
                    edit.apply();
                    contactsActivity.f54360r = gca.f21788H0;
                    nia niaVar = contactsActivity.f54355n;
                    if (niaVar != null) {
                        AbstractC0361gm.m8820Q3(niaVar.getIconView(), contactsActivity.f54360r ? R.drawable.msg_contacts_time : R.drawable.msg_contacts_name);
                    }
                    ViewPropertyAnimator viewPropertyAnimator = contactsActivity.f54350i0;
                    if (viewPropertyAnimator != null) {
                        viewPropertyAnimator.cancel();
                    }
                    contactsActivity.f54335a.m18252b();
                    ViewPropertyAnimator withEndAction = contactsActivity.f54341d.animate().alpha(0.0f).setDuration(120L).setInterpolator(b03.f3707g).withEndAction(new sr2(contactsActivity, b3));
                    contactsActivity.f54350i0 = withEndAction;
                    withEndAction.start();
                    break;
                }
                break;
            case 8:
                if (i == -1) {
                    ((uv2) obj).finishFragment();
                    break;
                }
                break;
            case 9:
                if (i == -1) {
                    ((DataAutoDownloadActivity) obj).finishFragment();
                    break;
                }
                break;
            case 10:
                if (i == -1) {
                    ((DataSettingsActivity) obj).finishFragment();
                    break;
                }
                break;
            case 11:
                if (i == -1) {
                    ((r43) obj).finishFragment();
                    break;
                }
                break;
            case 12:
                if (i == -1) {
                    ((zc3) obj).finishFragment();
                    break;
                }
                break;
            case 13:
                pg3 pg3Var = (pg3) obj;
                ArrayList arrayList = pg3Var.f59062N2;
                if ((i == 201 || i == 200 || i == 202 || i == 203) && (xf3Var = pg3Var.f59023G0) != null) {
                    HashMap hashMap = xf3Var.f6622F0;
                    pg3 pg3Var2 = xf3Var.f6632P0;
                    if (i != 202) {
                        if (i == 203) {
                            if (xf3Var.m2834M()) {
                                pg3Var2.showDialog(new jk8((AbstractC1224e) pg3Var2, 2, true));
                                break;
                            }
                        } else if (i == 200) {
                            if (hashMap.size() == 1) {
                                xf3Var.mo1652O((h27) hashMap.values().iterator().next());
                                break;
                            }
                        } else if (i == 201) {
                            pg3 pg3Var3 = new pg3(hb4.m10328k(3, "onlySelect", "dialogsType", true));
                            pg3Var3.f59031H2 = new t99(xf3Var, (byte) 23);
                            pg3Var2.presentFragment(pg3Var3);
                            break;
                        }
                    } else if (pg3Var2 != null && pg3Var2.getParentActivity() != null) {
                        ArrayList arrayList2 = new ArrayList(hashMap.values());
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(pg3Var2.getParentActivity());
                        String m31720G = x96.m31720G(hashMap.size(), "RemoveDocumentsTitle", new Object[0]);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                        dialogC1643ve2.f78612V = m31720G;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(hashMap.size(), "RemoveDocumentsMessage", new Object[0]))).append((CharSequence) "\n\n").append((CharSequence) x96.m31732M0(2131745883, null));
                        dialogC1643ve2.f78616X = spannableStringBuilder;
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new xp9((byte) 11));
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new vp9(xf3Var, arrayList2, b2));
                        TextView textView = (TextView) alertDialog$Builder2.m19733o().m30057d(-1);
                        if (textView != null) {
                            z8e.m33887W(textView, w7e.f81777k7, null);
                            break;
                        }
                    }
                } else if (i == -1) {
                    jf3 jf3Var = pg3Var.f59048K3;
                    if (jf3Var == null || !jf3Var.m15596c()) {
                        dg3 dg3Var = pg3Var.f59008D0;
                        if (dg3Var == null || !dg3Var.f93154n) {
                            c1220a = ((AbstractC1224e) pg3Var).actionBar;
                            if (c1220a.m19737E()) {
                                xf3 xf3Var2 = pg3Var.f59023G0;
                                if (xf3Var2 != null && xf3Var2.getVisibility() == 0) {
                                    xf3 xf3Var3 = pg3Var.f59023G0;
                                    if (xf3Var3.f6621E0) {
                                        xf3Var3.m2836Q(false);
                                        break;
                                    }
                                }
                                pg3Var.m22855H3(true);
                                break;
                            } else if (pg3Var.f59214q2 || pg3Var.f59134b3 != 0 || pg3Var.f59146d3 != 0) {
                                pg3Var.finishFragment();
                                break;
                            }
                        } else {
                            dg3Var.setIsEditing(false);
                            pg3Var.m22958m5(false);
                            break;
                        }
                    } else {
                        c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
                        if (c1220a2.m19737E()) {
                            xf3 xf3Var4 = pg3Var.f59023G0;
                            if (xf3Var4 != null && xf3Var4.getVisibility() == 0) {
                                xf3 xf3Var5 = pg3Var.f59023G0;
                                if (xf3Var5.f6621E0) {
                                    xf3Var5.m2836Q(false);
                                    break;
                                }
                            }
                            pg3Var.m22855H3(true);
                            break;
                        } else {
                            pg3Var.f59048K3.m15594a();
                            xf3 xf3Var6 = pg3Var.f59023G0;
                            if (xf3Var6 != null) {
                                xf3Var6.m2837R();
                                break;
                            }
                        }
                    }
                } else if (i == 1) {
                    if (pg3Var.getParentActivity() != null) {
                        gca.f21888v = true;
                        gca.m8198A();
                        int[] iArr = new int[2];
                        pg3Var.f59176j0.getLocationInWindow(iArr);
                        ((LaunchActivity) pg3Var.getParentActivity()).m20527K0(false, true, (pg3Var.f59176j0.getMeasuredWidth() / 2) + iArr[0], (pg3Var.f59176j0.getMeasuredHeight() / 2) + iArr[1], new m93((Object) this, (byte) 9));
                        pg3Var.getNotificationsController().m31218Y();
                        pg3Var.m22923b3();
                        break;
                    }
                } else if (i == 3) {
                    pg3Var.m22979t5(true, true, true, false);
                    pg3Var.f59137c0.m9319b(true);
                    break;
                } else if (i == 11) {
                    pg3Var.m22879N4(pg3Var.f59036I1);
                    break;
                } else if (i == 109) {
                    we4 we4Var = new we4(pg3Var, arrayList);
                    we4Var.f82724s1 = new rj2(this, (byte) 25);
                    pg3Var.showDialog(we4Var);
                    break;
                } else if (i == 110) {
                    y97 y97Var = (y97) pg3Var.getMessagesController().m25679V0().get(pg3Var.f59171i0[0].f50771h);
                    ArrayList m31017z0 = we4.m31017z0(pg3Var, y97Var, arrayList, false, false);
                    if (m31017z0.size() + (y97Var != null ? y97Var.f89064i.size() : 0) > 100) {
                        pg3Var.showDialog(AbstractC1059mk.m16789K(pg3Var.getParentActivity(), x96.m31732M0(2131750733, null), x96.m31732M0(2131750734, null)).f52302a);
                        break;
                    } else {
                        if (!m31017z0.isEmpty()) {
                            ArrayList arrayList3 = y97Var.f89064i;
                            LongSparseIntArray longSparseIntArray = y97Var.f89065j;
                            arrayList3.addAll(m31017z0);
                            for (int i3 = 0; i3 < m31017z0.size(); i3++) {
                                Long l = (Long) m31017z0.get(i3);
                                y97Var.f89063h.remove(l);
                                longSparseIntArray.delete(l.longValue());
                            }
                            if (y97Var.m32772c()) {
                                y97Var.f89064i.clear();
                            }
                            gd4.m8314H0(y97Var, y97Var.f89062g, y97Var.f89057b, y97Var.f89058c, y97Var.f89069n, y97Var.f89068m, y97Var.f89063h, y97Var.f89064i, longSparseIntArray, false, false, true, false, false, pg3Var, null);
                        }
                        long longValue = m31017z0.size() == 1 ? ((Long) m31017z0.get(0)).longValue() : 0L;
                        UndoView m22843D3 = pg3Var.m22843D3();
                        if (m22843D3 != null) {
                            m22843D3.mo7336k(longValue, 21, Integer.valueOf(m31017z0.size()), y97Var, null, null);
                        }
                        pg3Var.m22855H3(false);
                        break;
                    }
                } else if (i == 100 || i == 101 || i == 102 || i == 103 || i == 104 || i == 105 || i == 106 || i == 107 || i == 108) {
                    pg3Var.m22901T4(pg3Var.f59062N2, i, true, false, null);
                    break;
                }
                break;
            case 14:
                or3 or3Var = (or3) obj;
                int i4 = or3Var.f51595x;
                ArrayList arrayList4 = or3Var.f51588e;
                int i5 = or3Var.f51596y;
                if (i == -1) {
                    if (or3Var.f51583H == null) {
                        or3Var.m18838j0();
                        break;
                    } else {
                        or3Var.finishFragment();
                        break;
                    }
                } else if (i == 1 && or3Var.getParentActivity() != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                        arrayList5.add(gd7.m8344a(((Long) arrayList4.get(i6)).longValue(), 0L));
                    }
                    hd7 messagesStorage = or3Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new nb7(messagesStorage, i5, arrayList5, (byte) 1));
                    SharedPreferences.Editor edit2 = or3Var.getParentActivity().getSharedPreferences("shortcut_widget", 0).edit();
                    String m14955m = kx8.m14955m(i5, "account");
                    i2 = ((AbstractC1224e) or3Var).currentAccount;
                    edit2.putInt(m14955m, i2);
                    edit2.putInt(TeXSymbolParser.TYPE_ATTR + i5, i4);
                    edit2.commit();
                    AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(or3Var.getParentActivity());
                    if (i4 == 0) {
                        ChatsWidgetProvider.m18869a(or3Var.getParentActivity(), appWidgetManager, i5);
                    } else {
                        ContactsWidgetProvider.m18870a(or3Var.getParentActivity(), appWidgetManager, i5);
                    }
                    lr3 lr3Var = or3Var.f51583H;
                    if (lr3Var != null) {
                        lr3Var.mo10266g();
                        break;
                    } else {
                        or3Var.m18838j0();
                        break;
                    }
                }
                break;
            case 15:
                if (i == -1) {
                    ((uz3) obj).finishFragment();
                    break;
                }
                break;
            case 16:
                dc4 dc4Var = (dc4) obj;
                if (i == -1) {
                    if (dc4Var.m4764g0(true)) {
                        dc4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    dc4Var.m4772p0();
                    break;
                }
                break;
            case 17:
                gd4 gd4Var = (gd4) obj;
                if (i == -1) {
                    if (gd4Var.m8337s0(true)) {
                        gd4Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    gd4Var.m8331E0();
                    break;
                }
                break;
            case 18:
                if (i == -1) {
                    ((FiltersSetupActivity) obj).finishFragment();
                    break;
                }
                break;
            case 19:
                nr4 nr4Var = (nr4) obj;
                if (i == -1) {
                    Runnable runnable = nr4Var.f47936c0;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                } else if (i >= 10) {
                    nr4Var.m17919f((xl6) nr4Var.f47950m0.get(i - 10), false);
                    break;
                }
                break;
            case 20:
                if (i == -1) {
                    ((hw4) obj).dismiss();
                    break;
                }
                break;
            case 21:
                if (i == -1) {
                    ((dx4) obj).dismiss();
                    break;
                }
                break;
            case 22:
                if (i == -1) {
                    ((g15) obj).finishFragment();
                    break;
                }
                break;
            case 23:
                s55 s55Var = (s55) obj;
                if (i == -1) {
                    if (s55Var.onBackPressed(true)) {
                        s55Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    s55Var.m26690j0();
                    break;
                }
                break;
            case 24:
                sb5 sb5Var = (sb5) obj;
                if (i == -1) {
                    if (sb5Var.m26843p0(true)) {
                        sb5Var.finishFragment();
                        break;
                    }
                } else if (i == 1) {
                    sb5Var.m26835A0();
                    break;
                }
                break;
            case 25:
                wb5 wb5Var = (wb5) obj;
                if (i == -1) {
                    wb5Var.finishFragment();
                    break;
                } else if (i == 1 && !wb5Var.f82351O) {
                    if (wb5Var.f82366c.f23596a.length() == 0) {
                        Vibrator vibrator = (Vibrator) wb5Var.getParentActivity().getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        AbstractC0361gm.m8760E3(wb5Var.f82366c);
                        break;
                    } else {
                        wb5Var.f82351O = true;
                        AbstractC0361gm.m8987x1(wb5Var.f82366c);
                        wb5Var.f82366c.setEnabled(false);
                        jia jiaVar = wb5Var.f82374w;
                        if (jiaVar != null) {
                            jiaVar.m13388b(true);
                        }
                        if (wb5Var.f82352P.m30213g()) {
                            wb5Var.f82350N = true;
                            break;
                        } else {
                            wb5Var.f82360X = wb5Var.getMessagesController().m25662S(wb5Var.f82366c.getText().toString(), wb5Var.f82349M, null, wb5Var.f82354R, wb5Var.f82357U, wb5Var.f82359W, wb5Var.f82358V, wb5Var.f82361Y, wb5Var);
                            break;
                        }
                    }
                }
                break;
            case 26:
                if (i == -1) {
                    ((ac5) obj).finishFragment();
                    break;
                }
                break;
            case 27:
                if (i == -1) {
                    ((kc5) obj).finishFragment();
                    break;
                }
                break;
            case 28:
                if (i == -1) {
                    ((rd5) obj).finishFragment();
                    break;
                }
                break;
            default:
                if (i == -1) {
                    ((uk5) obj).finishFragment();
                    break;
                }
                break;
        }
    }
}
