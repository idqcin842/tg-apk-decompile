package p000;

import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.ScrollSlidingTextTabStrip;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: v0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1629v0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f77034a;

    /* renamed from: b */
    public final /* synthetic */ int f77035b;

    /* renamed from: c */
    public final /* synthetic */ Object f77036c;

    public /* synthetic */ ViewOnClickListenerC1629v0(int i, h27 h27Var) {
        this.f77034a = (byte) 18;
        this.f77035b = i;
        this.f77036c = h27Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.f77034a;
        byte b2 = 2;
        byte b3 = 9;
        int i2 = this.f77035b;
        Object obj = this.f77036c;
        switch (b) {
            case 0:
                ((twe) obj).mo153a(Integer.valueOf(i2));
                break;
            case 1:
                ((C1001l) obj).mo153a(Integer.valueOf(i2));
                break;
            case 2:
                boolean[] zArr = (boolean[]) obj;
                boolean z = !zArr[i2];
                zArr[i2] = z;
                ((ge2) view).m8364c(z, true);
                break;
            case 3:
                ((pr1) obj).m23980w8(i2);
                break;
            case 4:
                boolean z2 = ChatAttachAlertPhotoLayout.f53147T1;
                ny1 ny1Var = ((ChatAttachAlertPhotoLayout) obj).f6810d;
                ny1Var.f48704j2.getActionBarMenuOnItemClick().mo52b(i2);
                ny1Var.f48708k2.m8608x(true);
                break;
            case 5:
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().m26156e(i2);
                break;
            case 6:
                tz3 tz3Var = (tz3) obj;
                if (tz3Var.f73811n != null && i2 != tz3Var.f73813s) {
                    tre treVar = tz3Var.f73812r;
                    if (treVar != null) {
                        treVar.f73100A = i2;
                    }
                    tz3Var.m28343b(i2, true);
                    tz3Var.f73811n.mo153a(Integer.valueOf(i2));
                    break;
                }
                break;
            case 7:
                ((l64) obj).f39760c.mo153a(Integer.valueOf(i2));
                break;
            case 8:
                p74 p74Var = (p74) obj;
                n74 n74Var = p74Var.f58345O;
                if (n74Var != null && i2 < n74Var.f46024l.size()) {
                    ((j74) p74Var.f58345O.f46024l.get(i2)).getClass();
                    ((j74) p74Var.f58345O.f46024l.get(i2)).f33451c.run();
                    break;
                }
                break;
            case 9:
                ((w75) obj).f80894k1.mo24421x(i2, true);
                break;
            case 10:
                w75 w75Var = (w75) ((ja5) obj).f33712d;
                w75Var.m30763z0(i2);
                w75Var.dismiss();
                break;
            case 11:
                qh6 qh6Var = (qh6) obj;
                if (!qh6Var.f74272c.m10076p() && !qh6Var.f74272c.f25773L) {
                    int m24850v0 = qh6Var.m24850v0(i2);
                    if (qh6Var.f74272c.getCurrentPosition() == m24850v0) {
                        Object m28602j0 = qh6Var.m28602j0();
                        if (m28602j0 instanceof ph6) {
                            ((ph6) m28602j0).mo8103y();
                            break;
                        }
                    } else {
                        qh6Var.m24837C0(m24850v0, true);
                        qh6Var.f74272c.m10065C(m24850v0);
                        break;
                    }
                }
                break;
            case 12:
                ((mk6) obj).f44267V.m29050m1(i2 + 8);
                break;
            case 13:
                m7b m7bVar = (m7b) obj;
                boolean contains = m7bVar.f8496e.contains(Integer.valueOf(i2));
                ArrayList arrayList = m7bVar.f8496e;
                if (!contains) {
                    arrayList.add(Integer.valueOf(i2));
                } else if (arrayList.size() > 1) {
                    m7bVar.f8496e.remove(Integer.valueOf(i2));
                }
                AbstractC0361gm.m8891e0(m7bVar.f8493b, new r37(m7bVar, b2));
                break;
            case 14:
                ((sk7) obj).m27101E1(i2);
                break;
            case 15:
                tu7 tu7Var = (tu7) obj;
                if (tu7Var.f73481e.getAdapter() instanceof wx3) {
                    bz3 bz3Var = ((wx3) tu7Var.f73481e.getAdapter()).f84168c;
                    if ((i2 != 1 && i2 != 2) || !bz3Var.f6874A1) {
                        if (i2 == 0 && bz3Var.f7052z1) {
                            bz3Var.m2986O(true, true, false);
                            break;
                        }
                    } else {
                        bz3Var.m2986O(true, false, i2 == 1);
                        break;
                    }
                }
                tu7Var.f73481e.mo24421x(i2, false);
                break;
            case 16:
                g78 g78Var = (g78) obj;
                C0973k8 c0973k8 = g78Var.f20545O;
                if (c0973k8 != null && c0973k8.isShowing()) {
                    g78Var.f20545O.mo14191d(true);
                }
                if (i2 == 0) {
                    AbstractC1059mk.m16788J(g78Var.getParentActivity(), g78Var.f20542L.mo9326a(), new c78(g78Var, (byte) 4));
                    break;
                } else {
                    g78Var.m7786h0(g78Var.f20559b, g78Var.f20561c, true, 0);
                    g78Var.finishFragment();
                    break;
                }
                break;
            case 17:
                s88 s88Var = (s88) obj;
                C0973k8 c0973k82 = s88Var.f68724q0;
                if (c0973k82 != null && c0973k82.isShowing()) {
                    s88Var.f68724q0.mo14191d(true);
                }
                if (i2 == 0) {
                    AbstractC1059mk.m16788J(s88Var.getParentActivity(), s88Var.f68698Y.mo9326a(), new m88(s88Var, b2));
                    break;
                } else {
                    s88Var.m26783r0(0, true);
                    break;
                }
                break;
            case 18:
                h27 h27Var = (h27) obj;
                int i3 = PopupNotificationActivity.f55202f0;
                TL_keyboard.KeyboardButtonProto keyboardButtonProto = (TL_keyboard.KeyboardButtonProto) view.getTag();
                if (keyboardButtonProto != null) {
                    AbstractC0361gm.m8909h3(new i57((Object) h6a.m10107B(i2), h27.m9631E0(h27Var.f25345k), h27Var.m9922j1(), (Object) keyboardButtonProto.getData(), (byte) 17));
                    break;
                }
                break;
            case 19:
                ((jn8) obj).f34779b.mo24421x(i2, true);
                break;
            case 20:
                u5f u5fVar = (u5f) obj;
                if (u5fVar.f59810b0 == null && view.getAlpha() != 0.0f) {
                    u5fVar.m23135c(i2, true);
                    break;
                }
                break;
            case 21:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f55423o7;
                if (i2 == 0) {
                    ap8 ap8Var = profileActivity.f55554R;
                    if (!ap8Var.f75527r1) {
                        if (ufa.m28947A0(ap8Var.getClosestTab())) {
                            ap8 ap8Var2 = profileActivity.f55554R;
                            profileActivity.f55554R.m29027b1(ap8Var2.m29075z1(ap8Var2.getClosestTab()), profileActivity.m21145a(), profileActivity);
                            break;
                        } else if (profileActivity.getMessagesController().m25819s5()) {
                            profileActivity.getMessagesController().f65492d4.edit().putBoolean("story_keep", true).apply();
                            r8b m25404D = r8b.m25404D(profileActivity.getParentActivity(), profileActivity.getCurrentAccount());
                            m25404D.f65174y = new qp8(profileActivity);
                            m25404D.m25424R(null);
                            break;
                        } else {
                            profileActivity.showDialog(new jk8((AbstractC1224e) profileActivity, 14, true));
                            break;
                        }
                    }
                }
                if (ufa.m28947A0(profileActivity.f55554R.getClosestTab())) {
                    long m21145a = profileActivity.m21145a();
                    ap8 ap8Var3 = profileActivity.f55554R;
                    int m29075z1 = ap8Var3.m29075z1(ap8Var3.getClosestTab());
                    String m28550v = profileActivity.getMessagesController().m25664S1().m28550v(m29075z1, m21145a);
                    x31 x31Var = profileActivity.f55520M5;
                    if (x31Var != null) {
                        x31Var.run();
                        profileActivity.f55520M5 = null;
                    }
                    j01.m12818e();
                    ArrayList arrayList2 = new ArrayList();
                    SparseArray<h27> actionModeSelected = profileActivity.f55554R.getActionModeSelected();
                    if (actionModeSelected != null) {
                        for (int i4 = 0; i4 < actionModeSelected.size(); i4++) {
                            TL_stories.StoryItem storyItem = actionModeSelected.valueAt(i4).f25350l;
                            if (storyItem != null) {
                                arrayList2.add(storyItem);
                            }
                        }
                    }
                    profileActivity.f55554R.m28975E(false);
                    if (!arrayList2.isEmpty()) {
                        i57 i57Var = new i57((Object) profileActivity, m21145a, m29075z1, (Object) arrayList2, (byte) 16);
                        profileActivity.getMessagesController().m25664S1().m28520e0(m29075z1, m21145a, arrayList2);
                        q01.m24279b0(profileActivity).m24294K(R.raw.chats_archived, AbstractC0361gm.m8854X2(x96.m31720G(arrayList2.size(), "StoryRemovedFromAlbumTitle", m28550v)), x96.m31732M0(2131743267, null), i57Var).mo11281j();
                        break;
                    }
                } else {
                    long m27344e = profileActivity.getUserConfig().m27344e();
                    x31 x31Var2 = profileActivity.f55520M5;
                    if (x31Var2 != null) {
                        x31Var2.run();
                        profileActivity.f55520M5 = null;
                    }
                    j01.m12818e();
                    boolean z3 = profileActivity.f55554R.getClosestTab() == 9;
                    ArrayList arrayList3 = new ArrayList();
                    SparseArray<h27> actionModeSelected2 = profileActivity.f55554R.getActionModeSelected();
                    if (actionModeSelected2 != null) {
                        int i5 = 0;
                        for (int i6 = 0; i6 < actionModeSelected2.size(); i6++) {
                            TL_stories.StoryItem storyItem2 = actionModeSelected2.valueAt(i6).f25350l;
                            if (storyItem2 != null) {
                                arrayList3.add(storyItem2);
                                i5++;
                            }
                        }
                        i = i5;
                    } else {
                        i = 0;
                    }
                    profileActivity.f55554R.m28975E(false);
                    if (z3) {
                        profileActivity.f55554R.m29050m1(8);
                    }
                    if (!arrayList3.isEmpty()) {
                        boolean[] zArr2 = new boolean[arrayList3.size()];
                        for (int i7 = 0; i7 < arrayList3.size(); i7++) {
                            TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) arrayList3.get(i7);
                            zArr2[i7] = storyItem3.pinned;
                            storyItem3.pinned = z3;
                        }
                        profileActivity.getMessagesController().m25664S1().m28542q0(m27344e, arrayList3, false);
                        boolean[] zArr3 = {false};
                        boolean z4 = z3;
                        profileActivity.f55520M5 = new x31((Object) profileActivity, m27344e, (Object) arrayList3, z3, (byte) 9);
                        w77 w77Var = new w77((Object) profileActivity, (Object) zArr3, (Object) arrayList3, (Object) zArr2, m27344e, (byte) 13);
                        (z4 ? q01.m24279b0(profileActivity).m24295L(R.raw.contact_check, x96.m31720G(i, "StorySavedTitle", new Object[0]), x96.m31732M0(2131743867, null), x96.m31732M0(2131743267, null), w77Var).mo11281j() : q01.m24279b0(profileActivity).m24293J(R.raw.chats_archived, x96.m31720G(i, "StoryArchived", new Object[0]), x96.m31732M0(2131743267, null), 5000, false, w77Var).mo11281j()).f32734w = new co8(profileActivity, zArr3, b3);
                        break;
                    }
                }
                break;
            case 22:
                py8 py8Var = ((cy8) obj).f10193h;
                v55 v55Var = py8Var.f13691d;
                ArrayList arrayList4 = py8Var.f13695n;
                if (i2 >= 0 && i2 < arrayList4.size()) {
                    py8Var.f13698w = true;
                    py8Var.f13694h.m4228a(i2, true);
                    int i8 = ((ay8) arrayList4.get(i2)).f3550d;
                    int m15170K0 = v55Var.m15170K0();
                    if ((v55Var.m33791m(i8) != null || Math.abs(i8 - m15170K0) <= py8Var.f13696r * 9) && gca.m8219c()) {
                        ux8 ux8Var = new ux8(py8Var.getContext());
                        ux8Var.f36249a = ((ay8) arrayList4.get(i2)).f3550d;
                        v55Var.m33799v0(ux8Var);
                        break;
                    } else {
                        py8Var.f13690c.mo1293I0();
                        yt6 yt6Var = py8Var.f13693f;
                        yt6Var.f90794b = m15170K0 < i8 ? 0 : 1;
                        yt6Var.m33220d(i8, 0, false, false);
                        break;
                    }
                }
                break;
            case 23:
                DialogC0133ck dialogC0133ck = (DialogC0133ck) obj;
                EditTextBoldCursor editTextBoldCursor = dialogC0133ck.f36596l1;
                AbstractC0361gm.m8987x1(editTextBoldCursor);
                dialogC0133ck.f8693m1.mo80a(Integer.valueOf(i2), editTextBoldCursor.getText().toString());
                dialogC0133ck.dismiss();
                break;
            case 24:
                ((te9) obj).f72071T.m13264h4(i2);
                break;
            case 25:
                ScrollSlidingTextTabStrip scrollSlidingTextTabStrip = (ScrollSlidingTextTabStrip) obj;
                int i9 = ScrollSlidingTextTabStrip.f53741t0;
                scrollSlidingTextTabStrip.m20184h(view, i2, scrollSlidingTextTabStrip.f53758a.indexOfChild(view));
                break;
            case 26:
                zna znaVar = ((aoa) obj).f2866d2;
                int i10 = zna.f93923w;
                znaVar.m34224a(i2);
                break;
            case 27:
                ((zna) obj).m34224a(i2);
                break;
            default:
                rya ryaVar = (rya) obj;
                ryaVar.f67604l0.m10065C(i2);
                ryaVar.m26420x0(i2, true);
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1629v0(Object obj, int i, byte b) {
        this.f77034a = b;
        this.f77036c = obj;
        this.f77035b = i;
    }
}
