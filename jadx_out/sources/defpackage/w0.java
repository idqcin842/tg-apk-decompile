package defpackage;

import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.ui.PopupNotificationActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class w0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ w0(int i, w07 w07Var) {
        this.a = (byte) 18;
        this.b = i;
        this.c = w07Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 0;
        int i2 = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((v8c) obj).a(Integer.valueOf(i2));
                break;
            case 1:
                ((m) obj).a(Integer.valueOf(i2));
                break;
            case 2:
                boolean[] zArr = (boolean[]) obj;
                boolean z = !zArr[i2];
                zArr[i2] = z;
                ((de2) view).c(z, true);
                break;
            case 3:
                ((vr1) obj).l8(i2);
                break;
            case 4:
                boolean z2 = ChatAttachAlertPhotoLayout.J1;
                qy1 qy1Var = ((ChatAttachAlertPhotoLayout) obj).d;
                qy1Var.g2.getActionBarMenuOnItemClick().b(i2);
                qy1Var.h2.v(true);
                break;
            case 5:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().e(i2);
                break;
            case 6:
                py3 py3Var = (py3) obj;
                if (py3Var.n != null && i2 != py3Var.s) {
                    g4c g4cVar = py3Var.r;
                    if (g4cVar != null) {
                        g4cVar.A = i2;
                    }
                    py3Var.b(i2, true);
                    py3Var.n.a(Integer.valueOf(i2));
                    break;
                }
                break;
            case 7:
                ((t44) obj).c.a(Integer.valueOf(i2));
                break;
            case 8:
                x54 x54Var = (x54) obj;
                v54 v54Var = x54Var.L;
                if (v54Var != null && i2 < v54Var.l.size()) {
                    ((r54) x54Var.L.l.get(i2)).getClass();
                    ((r54) x54Var.L.l.get(i2)).c.run();
                    break;
                }
                break;
            case 9:
                ((t45) obj).h1.x(i2, true);
                break;
            case 10:
                t45 t45Var = (t45) ((t75) obj).d;
                t45Var.z0(i2);
                t45Var.dismiss();
                break;
            case 11:
                ff6 ff6Var = (ff6) obj;
                if (!ff6Var.c.s() && !ff6Var.c.I) {
                    int n0 = ff6Var.n0(i2);
                    if (ff6Var.c.getCurrentPosition() == n0) {
                        Object c0 = ff6Var.c0();
                        if (c0 instanceof ef6) {
                            ((ef6) c0).v();
                            break;
                        }
                    } else {
                        ff6Var.u0(n0, true);
                        ff6Var.c.E(n0);
                        break;
                    }
                }
                break;
            case 12:
                ((ci6) obj).S.j1(i2 + 8);
                break;
            case 13:
                c7b c7bVar = (c7b) obj;
                boolean contains = c7bVar.e.contains(Integer.valueOf(i2));
                ArrayList arrayList = c7bVar.e;
                if (!contains) {
                    arrayList.add(Integer.valueOf(i2));
                } else if (arrayList.size() > 1) {
                    c7bVar.e.remove(Integer.valueOf(i2));
                }
                nl.e0(c7bVar.b, new cf7(c7bVar, b3));
                break;
            case 14:
                ((ui7) obj).v1(i2);
                break;
            case 15:
                js7 js7Var = (js7) obj;
                if (js7Var.e.getAdapter() instanceof rw3) {
                    xx3 xx3Var = ((rw3) js7Var.e.getAdapter()).c;
                    if ((i2 != 1 && i2 != 2) || !xx3Var.x1) {
                        if (i2 == 0 && xx3Var.w1) {
                            xx3Var.P(true, true, false);
                            break;
                        }
                    } else {
                        xx3Var.P(true, false, i2 == 1);
                        break;
                    }
                }
                js7Var.e.x(i2, false);
                break;
            case 16:
                n58 n58Var = (n58) obj;
                m8 m8Var = n58Var.L;
                if (m8Var != null && m8Var.isShowing()) {
                    n58Var.L.d(true);
                }
                if (i2 == 0) {
                    tj.J(n58Var.getParentActivity(), n58Var.I.a(), new i58(n58Var, (byte) 4));
                    break;
                } else {
                    n58Var.a0(n58Var.b, n58Var.c, true, 0);
                    n58Var.finishFragment();
                    break;
                }
                break;
            case 17:
                a78 a78Var = (a78) obj;
                m8 m8Var2 = a78Var.n0;
                if (m8Var2 != null && m8Var2.isShowing()) {
                    a78Var.n0.d(true);
                }
                if (i2 == 0) {
                    tj.J(a78Var.getParentActivity(), a78Var.V.a(), new t68(a78Var, b2));
                    break;
                } else {
                    a78Var.j0(0, true);
                    break;
                }
                break;
            case 18:
                w07 w07Var = (w07) obj;
                int i3 = PopupNotificationActivity.c0;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) view.getTag();
                if (keyboardButtonProto != null) {
                    nl.e3(new z37((Object) h5a.B(i2), w07.B0(w07Var.k), w07Var.f1(), (Object) keyboardButtonProto.getData(), (byte) 17));
                    break;
                }
                break;
            case 19:
                ((rl8) obj).b.x(i2, true);
                break;
            case 20:
                mgc mgcVar = (mgc) obj;
                if (mgcVar.V == null && view.getAlpha() != 0.0f) {
                    mgcVar.c(i2, true);
                    break;
                }
                break;
            case 21:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.s7;
                if (i2 == 0) {
                    in8 in8Var = profileActivity.O;
                    if (!in8Var.F1) {
                        if (nfa.x0(in8Var.getClosestTab())) {
                            in8 in8Var2 = profileActivity.O;
                            profileActivity.O.Y0(in8Var2.x1(in8Var2.getClosestTab()), profileActivity.a(), profileActivity);
                            break;
                        } else if (profileActivity.getMessagesController().m5()) {
                            profileActivity.getMessagesController().a4.edit().putBoolean("story_keep", true).apply();
                            g8b D = g8b.D(profileActivity.getParentActivity(), profileActivity.getCurrentAccount());
                            D.y = new hn8(profileActivity);
                            D.R(null);
                            break;
                        } else {
                            profileActivity.showDialog(new qi8((e) profileActivity, 14, true));
                            break;
                        }
                    }
                }
                if (nfa.x0(profileActivity.O.getClosestTab())) {
                    long a = profileActivity.a();
                    in8 in8Var3 = profileActivity.O;
                    int x1 = in8Var3.x1(in8Var3.getClosestTab());
                    String v = profileActivity.getMessagesController().O1().v(x1, a);
                    g31 g31Var = profileActivity.D5;
                    if (g31Var != null) {
                        g31Var.run();
                        profileActivity.D5 = null;
                    }
                    sz0.e();
                    ArrayList arrayList2 = new ArrayList();
                    SparseArray<w07> actionModeSelected = profileActivity.O.getActionModeSelected();
                    if (actionModeSelected != null) {
                        for (int i4 = 0; i4 < actionModeSelected.size(); i4++) {
                            TL_stories.StoryItem storyItem = actionModeSelected.valueAt(i4).l;
                            if (storyItem != null) {
                                arrayList2.add(storyItem);
                            }
                        }
                    }
                    profileActivity.O.F(false);
                    if (!arrayList2.isEmpty()) {
                        z37 z37Var = new z37((Object) profileActivity, a, x1, (Object) arrayList2, (byte) 16);
                        profileActivity.getMessagesController().O1().e0(x1, a, arrayList2);
                        a01.b0(profileActivity).K(R.raw.chats_archived, nl.U2(s76.G(arrayList2.size(), "StoryRemovedFromAlbumTitle", v)), s76.M0(2131743415, null), z37Var).j();
                        break;
                    }
                } else {
                    long e = profileActivity.getUserConfig().e();
                    g31 g31Var2 = profileActivity.D5;
                    if (g31Var2 != null) {
                        g31Var2.run();
                        profileActivity.D5 = null;
                    }
                    sz0.e();
                    boolean z3 = profileActivity.O.getClosestTab() == 9;
                    ArrayList arrayList3 = new ArrayList();
                    SparseArray<w07> actionModeSelected2 = profileActivity.O.getActionModeSelected();
                    if (actionModeSelected2 != null) {
                        i = 0;
                        for (int i5 = 0; i5 < actionModeSelected2.size(); i5++) {
                            TL_stories.StoryItem storyItem2 = actionModeSelected2.valueAt(i5).l;
                            if (storyItem2 != null) {
                                arrayList3.add(storyItem2);
                                i++;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    profileActivity.O.F(false);
                    if (z3) {
                        profileActivity.O.j1(8);
                    }
                    if (!arrayList3.isEmpty()) {
                        boolean[] zArr2 = new boolean[arrayList3.size()];
                        for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                            TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) arrayList3.get(i6);
                            zArr2[i6] = storyItem3.pinned;
                            storyItem3.pinned = z3;
                        }
                        profileActivity.getMessagesController().O1().q0(e, arrayList3, false);
                        boolean[] zArr3 = {false};
                        boolean z4 = z3;
                        profileActivity.D5 = new g31((Object) profileActivity, e, (Object) arrayList3, z3, (byte) 9);
                        m67 m67Var = new m67((Object) profileActivity, (Object) zArr3, (Object) arrayList3, (Object) zArr2, e, (byte) 13);
                        (z4 ? a01.b0(profileActivity).L(R.raw.contact_check, s76.G(i, "StorySavedTitle", new Object[0]), s76.M0(2131744013, null), s76.M0(2131743415, null), m67Var).j() : a01.b0(profileActivity).J(R.raw.chats_archived, s76.G(i, "StoryArchived", new Object[0]), s76.M0(2131743415, null), 5000, false, m67Var).j()).w = new zg8(profileActivity, zArr3, (byte) 19);
                        break;
                    }
                }
                break;
            case 22:
                cx8 cx8Var = ((ow8) obj).h;
                g25 g25Var = cx8Var.d;
                ArrayList arrayList4 = cx8Var.n;
                if (i2 >= 0 && i2 < arrayList4.size()) {
                    cx8Var.w = true;
                    cx8Var.h.a(i2, true);
                    int i7 = ((mw8) arrayList4.get(i2)).d;
                    int K0 = g25Var.K0();
                    if ((g25Var.m(i7) != null || Math.abs(i7 - K0) <= cx8Var.r * 9) && gba.c()) {
                        gw8 gw8Var = new gw8(cx8Var.getContext());
                        gw8Var.a = ((mw8) arrayList4.get(i2)).d;
                        g25Var.v0(gw8Var);
                        break;
                    } else {
                        cx8Var.c.G0();
                        ds6 ds6Var = cx8Var.f;
                        ds6Var.b = K0 < i7 ? 0 : 1;
                        ds6Var.o(i7, 0, false, false);
                        break;
                    }
                }
                break;
            case 23:
                hj hjVar = (hj) obj;
                EditTextBoldCursor editTextBoldCursor = hjVar.i1;
                nl.v1(editTextBoldCursor);
                hjVar.j1.a(Integer.valueOf(i2), editTextBoldCursor.getText().toString());
                hjVar.dismiss();
                break;
            case 24:
                ((yd9) obj).Q.f4(i2);
                break;
            case 25:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i8 = ScrollSlidingTextTabStrip.p0;
                scrollSlidingTextTabStrip.g(view, i2, scrollSlidingTextTabStrip.a.indexOfChild(view));
                break;
            case 26:
                mna mnaVar = ((nna) obj).a2;
                int i9 = mna.w;
                mnaVar.a(i2);
                break;
            case 27:
                ((mna) obj).a(i2);
                break;
            default:
                dya dyaVar = (dya) obj;
                dyaVar.i0.E(i2);
                dyaVar.p0(i2, true);
                break;
        }
    }

    public /* synthetic */ w0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
