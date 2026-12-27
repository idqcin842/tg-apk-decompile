package p000;

import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: w0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1671w0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78530a;

    /* renamed from: b */
    public final /* synthetic */ int f78531b;

    /* renamed from: c */
    public final /* synthetic */ Object f78532c;

    public /* synthetic */ ViewOnClickListenerC1671w0(int i, w07 w07Var) {
        this.f78530a = (byte) 18;
        this.f78531b = i;
        this.f78532c = w07Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.f78530a;
        byte b2 = 2;
        byte b3 = 0;
        int i2 = this.f78531b;
        Object obj = this.f78532c;
        switch (b) {
            case 0:
                ((v8c) obj).mo82a(Integer.valueOf(i2));
                break;
            case 1:
                ((C1038m) obj).mo82a(Integer.valueOf(i2));
                break;
            case 2:
                boolean[] zArr = (boolean[]) obj;
                boolean z = !zArr[i2];
                zArr[i2] = z;
                ((de2) view).m5558c(z, true);
                break;
            case 3:
                ((vr1) obj).m28353l8(i2);
                break;
            case 4:
                boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                qy1 qy1Var = ((ChatAttachAlertPhotoLayout) obj).f16819d;
                qy1Var.f61588g2.getActionBarMenuOnItemClick().mo2275b(i2);
                qy1Var.f61592h2.m25783v(true);
                break;
            case 5:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().m31589e(i2);
                break;
            case 6:
                py3 py3Var = (py3) obj;
                if (py3Var.f58488n != null && i2 != py3Var.f58490s) {
                    g4c g4cVar = py3Var.f58489r;
                    if (g4cVar != null) {
                        g4cVar.f20482A = i2;
                    }
                    py3Var.m22343b(i2, true);
                    py3Var.f58488n.mo82a(Integer.valueOf(i2));
                    break;
                }
                break;
            case 7:
                ((t44) obj).f69323c.mo82a(Integer.valueOf(i2));
                break;
            case 8:
                x54 x54Var = (x54) obj;
                v54 v54Var = x54Var.f82591L;
                if (v54Var != null && i2 < v54Var.f75249l.size()) {
                    ((r54) x54Var.f82591L.f75249l.get(i2)).getClass();
                    ((r54) x54Var.f82591L.f75249l.get(i2)).f62227c.run();
                    break;
                }
                break;
            case 9:
                ((t45) obj).f72421h1.mo11690x(i2, true);
                break;
            case 10:
                t45 t45Var = (t45) ((t75) obj).f69574d;
                t45Var.m25503z0(i2);
                t45Var.dismiss();
                break;
            case 11:
                ff6 ff6Var = (ff6) obj;
                if (!ff6Var.f39184c.m32312s() && !ff6Var.f39184c.f90013I) {
                    int m7462n0 = ff6Var.m7462n0(i2);
                    if (ff6Var.f39184c.getCurrentPosition() == m7462n0) {
                        Object m14825c0 = ff6Var.m14825c0();
                        if (m14825c0 instanceof ef6) {
                            ((ef6) m14825c0).mo6522v();
                            break;
                        }
                    } else {
                        ff6Var.m7469u0(m7462n0, true);
                        ff6Var.f39184c.m32302E(m7462n0);
                        break;
                    }
                }
                break;
            case 12:
                ((ci6) obj).f8576S.m16425j1(i2 + 8);
                break;
            case 13:
                c7b c7bVar = (c7b) obj;
                boolean contains = c7bVar.f26950e.contains(Integer.valueOf(i2));
                ArrayList arrayList = c7bVar.f26950e;
                if (!contains) {
                    arrayList.add(Integer.valueOf(i2));
                } else if (arrayList.size() > 1) {
                    c7bVar.f26950e.remove(Integer.valueOf(i2));
                }
                AbstractC1097nl.m16736e0(c7bVar.f26947b, new cf7(c7bVar, b3));
                break;
            case 14:
                ((ui7) obj).m26723v1(i2);
                break;
            case 15:
                js7 js7Var = (js7) obj;
                if (js7Var.f35042e.getAdapter() instanceof rw3) {
                    xx3 xx3Var = ((rw3) js7Var.f35042e.getAdapter()).f64654c;
                    if ((i2 != 1 && i2 != 2) || !xx3Var.f85237x1) {
                        if (i2 == 0 && xx3Var.f85233w1) {
                            xx3Var.m31090P(true, true, false);
                            break;
                        }
                    } else {
                        xx3Var.m31090P(true, false, i2 == 1);
                        break;
                    }
                }
                js7Var.f35042e.mo11690x(i2, false);
                break;
            case 16:
                n58 n58Var = (n58) obj;
                C1047m8 c1047m8 = n58Var.f44476L;
                if (c1047m8 != null && c1047m8.isShowing()) {
                    n58Var.f44476L.mo15361d(true);
                }
                if (i2 == 0) {
                    AbstractC1579tj.m25845J(n58Var.getParentActivity(), n58Var.f44473I.mo6991a(), new i58(n58Var, (byte) 4));
                    break;
                } else {
                    n58Var.m16132a0(n58Var.f44491b, n58Var.f44492c, true, 0);
                    n58Var.finishFragment();
                    break;
                }
                break;
            case 17:
                a78 a78Var = (a78) obj;
                C1047m8 c1047m82 = a78Var.f619n0;
                if (c1047m82 != null && c1047m82.isShowing()) {
                    a78Var.f619n0.mo15361d(true);
                }
                if (i2 == 0) {
                    AbstractC1579tj.m25845J(a78Var.getParentActivity(), a78Var.f593V.mo6991a(), new t68(a78Var, b2));
                    break;
                } else {
                    a78Var.m444j0(0, true);
                    break;
                }
                break;
            case 18:
                w07 w07Var = (w07) obj;
                int i3 = PopupNotificationActivity.f53321c0;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) view.getTag();
                if (keyboardButtonProto != null) {
                    AbstractC1097nl.m16739e3(new z37((Object) h5a.m10147B(i2), w07.m28783B0(w07Var.f78764k), w07Var.m29052f1(), (Object) keyboardButtonProto.getData(), (byte) 17));
                    break;
                }
                break;
            case 19:
                ((rl8) obj).f63809b.mo11690x(i2, true);
                break;
            case 20:
                mgc mgcVar = (mgc) obj;
                if (mgcVar.f84204V == null && view.getAlpha() != 0.0f) {
                    mgcVar.m30770c(i2, true);
                    break;
                }
                break;
            case 21:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f53542s7;
                if (i2 == 0) {
                    in8 in8Var = profileActivity.f53652O;
                    if (!in8Var.f45437F1) {
                        if (nfa.m16341x0(in8Var.getClosestTab())) {
                            in8 in8Var2 = profileActivity.f53652O;
                            profileActivity.f53652O.m16401Y0(in8Var2.m16449x1(in8Var2.getClosestTab()), profileActivity.m20120a(), profileActivity);
                            break;
                        } else if (profileActivity.getMessagesController().m5366m5()) {
                            profileActivity.getMessagesController().f11894a4.edit().putBoolean("story_keep", true).apply();
                            g8b m8464D = g8b.m8464D(profileActivity.getParentActivity(), profileActivity.getCurrentAccount());
                            m8464D.f20998y = new hn8(profileActivity);
                            m8464D.m8484R(null);
                            break;
                        } else {
                            profileActivity.showDialog(new qi8((AbstractC1227e) profileActivity, 14, true));
                            break;
                        }
                    }
                }
                if (nfa.m16341x0(profileActivity.f53652O.getClosestTab())) {
                    long m20120a = profileActivity.m20120a();
                    in8 in8Var3 = profileActivity.f53652O;
                    int m16449x1 = in8Var3.m16449x1(in8Var3.getClosestTab());
                    String m21459v = profileActivity.getMessagesController().m5225O1().m21459v(m16449x1, m20120a);
                    g31 g31Var = profileActivity.f53570D5;
                    if (g31Var != null) {
                        g31Var.run();
                        profileActivity.f53570D5 = null;
                    }
                    sz0.m25307e();
                    ArrayList arrayList2 = new ArrayList();
                    SparseArray<w07> actionModeSelected = profileActivity.f53652O.getActionModeSelected();
                    if (actionModeSelected != null) {
                        for (int i4 = 0; i4 < actionModeSelected.size(); i4++) {
                            TL_stories.StoryItem storyItem = actionModeSelected.valueAt(i4).f78769l;
                            if (storyItem != null) {
                                arrayList2.add(storyItem);
                            }
                        }
                    }
                    profileActivity.f53652O.m16357F(false);
                    if (!arrayList2.isEmpty()) {
                        z37 z37Var = new z37((Object) profileActivity, m20120a, m16449x1, (Object) arrayList2, (byte) 16);
                        profileActivity.getMessagesController().m5225O1().m21429e0(m16449x1, m20120a, arrayList2);
                        a01.m10b0(profileActivity).m25K(R.raw.chats_archived, AbstractC1097nl.m16688U2(s76.m24183G(arrayList2.size(), "StoryRemovedFromAlbumTitle", m21459v)), s76.m24195M0(2131743415, null), z37Var).mo22340j();
                        break;
                    }
                } else {
                    long m6219e = profileActivity.getUserConfig().m6219e();
                    g31 g31Var2 = profileActivity.f53570D5;
                    if (g31Var2 != null) {
                        g31Var2.run();
                        profileActivity.f53570D5 = null;
                    }
                    sz0.m25307e();
                    boolean z3 = profileActivity.f53652O.getClosestTab() == 9;
                    ArrayList arrayList3 = new ArrayList();
                    SparseArray<w07> actionModeSelected2 = profileActivity.f53652O.getActionModeSelected();
                    if (actionModeSelected2 != null) {
                        i = 0;
                        for (int i5 = 0; i5 < actionModeSelected2.size(); i5++) {
                            TL_stories.StoryItem storyItem2 = actionModeSelected2.valueAt(i5).f78769l;
                            if (storyItem2 != null) {
                                arrayList3.add(storyItem2);
                                i++;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    profileActivity.f53652O.m16357F(false);
                    if (z3) {
                        profileActivity.f53652O.m16425j1(8);
                    }
                    if (!arrayList3.isEmpty()) {
                        boolean[] zArr2 = new boolean[arrayList3.size()];
                        for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                            TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) arrayList3.get(i6);
                            zArr2[i6] = storyItem3.pinned;
                            storyItem3.pinned = z3;
                        }
                        profileActivity.getMessagesController().m5225O1().m21451q0(m6219e, arrayList3, false);
                        boolean[] zArr3 = {false};
                        boolean z4 = z3;
                        profileActivity.f53570D5 = new g31((Object) profileActivity, m6219e, (Object) arrayList3, z3, (byte) 9);
                        m67 m67Var = new m67((Object) profileActivity, (Object) zArr3, (Object) arrayList3, (Object) zArr2, m6219e, (byte) 13);
                        (z4 ? a01.m10b0(profileActivity).m26L(R.raw.contact_check, s76.m24183G(i, "StorySavedTitle", new Object[0]), s76.m24195M0(2131744013, null), s76.m24195M0(2131743415, null), m67Var).mo22340j() : a01.m10b0(profileActivity).m24J(R.raw.chats_archived, s76.m24183G(i, "StoryArchived", new Object[0]), s76.m24195M0(2131743415, null), 5000, false, m67Var).mo22340j()).f68774w = new zg8(profileActivity, zArr3, (byte) 19);
                        break;
                    }
                }
                break;
            case 22:
                cx8 cx8Var = ((ow8) obj).f55525h;
                g25 g25Var = cx8Var.f58183d;
                ArrayList arrayList4 = cx8Var.f58187n;
                if (i2 >= 0 && i2 < arrayList4.size()) {
                    cx8Var.f58190w = true;
                    cx8Var.f58186h.m21294a(i2, true);
                    int i7 = ((mw8) arrayList4.get(i2)).f43642d;
                    int m3464K0 = g25Var.m3464K0();
                    if ((g25Var.m26333m(i7) != null || Math.abs(i7 - m3464K0) <= cx8Var.f58188r * 9) && gba.m8835c()) {
                        gw8 gw8Var = new gw8(cx8Var.getContext());
                        gw8Var.f17383a = ((mw8) arrayList4.get(i2)).f43642d;
                        g25Var.m26341v0(gw8Var);
                        break;
                    } else {
                        cx8Var.f58182c.mo1552G0();
                        ds6 ds6Var = cx8Var.f58185f;
                        ds6Var.f13518b = m3464K0 < i7 ? 0 : 1;
                        ds6Var.m5919o(i7, 0, false, false);
                        break;
                    }
                }
                break;
            case 23:
                DialogC0395hj dialogC0395hj = (DialogC0395hj) obj;
                EditTextBoldCursor editTextBoldCursor = dialogC0395hj.f11661i1;
                AbstractC1097nl.m16822v1(editTextBoldCursor);
                dialogC0395hj.f27195j1.mo1633a(Integer.valueOf(i2), editTextBoldCursor.getText().toString());
                dialogC0395hj.dismiss();
                break;
            case 24:
                ((yd9) obj).f86831Q.m17584f4(i2);
                break;
            case 25:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i8 = ScrollSlidingTextTabStrip.f51996p0;
                scrollSlidingTextTabStrip.m19218g(view, i2, scrollSlidingTextTabStrip.f52016a.indexOfChild(view));
                break;
            case 26:
                mna mnaVar = ((nna) obj).f46371a2;
                int i9 = mna.f42905w;
                mnaVar.m15785a(i2);
                break;
            case 27:
                ((mna) obj).m15785a(i2);
                break;
            default:
                dya dyaVar = (dya) obj;
                dyaVar.f13959i0.m32302E(i2);
                dyaVar.m6038p0(i2, true);
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1671w0(Object obj, int i, byte b) {
        this.f78530a = b;
        this.f78532c = obj;
        this.f78531b = i;
    }
}
