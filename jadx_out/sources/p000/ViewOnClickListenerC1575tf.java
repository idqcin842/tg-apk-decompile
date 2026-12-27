package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tf */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1575tf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70113a;

    /* renamed from: b */
    public final /* synthetic */ int f70114b;

    /* renamed from: c */
    public final /* synthetic */ Object f70115c;

    /* renamed from: d */
    public final /* synthetic */ Object f70116d;

    /* renamed from: e */
    public final /* synthetic */ Object f70117e;

    public /* synthetic */ ViewOnClickListenerC1575tf(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f70113a = b;
        this.f70115c = obj;
        this.f70114b = i;
        this.f70116d = obj2;
        this.f70117e = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70113a;
        Object[] objArr = 0;
        int i = this.f70114b;
        final byte b2 = 1;
        Object obj = this.f70117e;
        Object obj2 = this.f70116d;
        Object obj3 = this.f70115c;
        switch (b) {
            case 0:
                int[] iArr = (int[]) obj3;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) obj2;
                an7 an7Var = (an7) obj;
                iArr[0] = ((Integer) view.getTag()).intValue();
                SharedPreferences.Editor edit = d97.m5125s1(e7c.f14729t0).f11887Z3.edit();
                if (i == 1) {
                    edit.putInt("popupAll", iArr[0]);
                } else if (i == 0) {
                    edit.putInt("popupGroup", iArr[0]);
                } else {
                    edit.putInt("popupChannel", iArr[0]);
                }
                edit.commit();
                alertDialog$Builder.f50649a.f66203J0.run();
                an7Var.run();
                break;
            case 1:
                ((xc1) obj3).m30408S0(i, (ArrayList) obj2, (Integer) obj);
                break;
            case 2:
                C1238c c1238c = (C1238c) obj3;
                final wjc wjcVar = (wjc) obj2;
                ArrayList arrayList = wjcVar.f80718b;
                ub8 ub8Var = (ub8) obj;
                c1238c.getClass();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                final int i2 = 0;
                while (i2 < arrayList.size()) {
                    Context context = c1238c.f52195a.getContext();
                    CharSequence charSequence = (CharSequence) arrayList.get(i2);
                    boolean z = i2 == wjcVar.f80719c;
                    d03 d03Var = qi3.f59814J0;
                    arrayList2.add(new C0972k7(context, charSequence, null, this.f70114b, z));
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    arrayList3.add(new Runnable() { // from class: xu1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = objArr2;
                            int i3 = i2;
                            wjc wjcVar2 = wjcVar;
                            switch (b3) {
                                case 0:
                                    wjcVar2.f80720d.mo82a(Integer.valueOf(i3));
                                    break;
                                default:
                                    wjcVar2.f80720d.mo82a(Integer.valueOf(i3));
                                    break;
                            }
                        }
                    });
                    i2++;
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ub8Var.f72663s;
                Activity activity = ub8Var.f72654a;
                ckb ckbVar = ub8Var.f72662r;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 0, ckbVar, activity);
                C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), false, ub8Var.f72662r).setOnClickListener(new g37(ub8Var, (byte) 20));
                actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(new C0936j8(activity, ckbVar), ame.m1248o(-1, 8));
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    View view2 = (View) arrayList2.get(i3);
                    Runnable runnable = (Runnable) arrayList3.get(i3);
                    view2.setBackground(gkb.m9602f0(gkb.m9639r1(0.12f, gkb.m9653w0(gkb.f23161E8, ckbVar)), 2, -1));
                    view2.setMinimumWidth(AbstractC1097nl.m16645M(220.0f));
                    view2.setOnClickListener(new tb8(ub8Var, runnable, (byte) 1));
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(view2, ame.m1248o(-1, 44));
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b(actionBarPopupWindow$ActionBarPopupWindowLayout2));
                break;
            case 3:
                C1238c c1238c2 = (C1238c) obj3;
                final wjc wjcVar2 = (wjc) obj2;
                ArrayList arrayList4 = wjcVar2.f80718b;
                as4 as4Var = (as4) obj;
                c1238c2.getClass();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                final int i4 = 0;
                while (i4 < arrayList4.size()) {
                    Context context2 = c1238c2.f52195a.getContext();
                    CharSequence charSequence2 = (CharSequence) arrayList4.get(i4);
                    boolean z2 = i4 == wjcVar2.f80719c;
                    d03 d03Var2 = qi3.f59814J0;
                    arrayList5.add(new C0972k7(context2, charSequence2, null, this.f70114b, z2));
                    arrayList6.add(new Runnable() { // from class: xu1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            int i32 = i4;
                            wjc wjcVar22 = wjcVar2;
                            switch (b3) {
                                case 0:
                                    wjcVar22.f80720d.mo82a(Integer.valueOf(i32));
                                    break;
                                default:
                                    wjcVar22.f80720d.mo82a(Integer.valueOf(i32));
                                    break;
                            }
                        }
                    });
                    i4++;
                }
                as4Var.m1752h(arrayList5, arrayList6);
                break;
            case 4:
                w55 w55Var = (w55) obj3;
                ArrayList arrayList7 = (ArrayList) obj2;
                TLRPC.GroupCallParticipant groupCallParticipant = (TLRPC.GroupCallParticipant) obj;
                if (i < arrayList7.size()) {
                    TLRPC.GroupCallParticipant groupCallParticipant2 = (TLRPC.GroupCallParticipant) w55Var.f79489P2.f17840d.m32277f(w07.m28785C1(groupCallParticipant.peer));
                    if (groupCallParticipant2 != null) {
                        groupCallParticipant = groupCallParticipant2;
                    }
                    w55Var.m29318m1(groupCallParticipant, w07.m28785C1(groupCallParticipant.peer), ((Integer) arrayList7.get(i)).intValue());
                    a55 a55Var = w55Var.f79495Q4;
                    if (a55Var != null) {
                        a55Var.dismiss();
                        break;
                    } else if (((Integer) arrayList7.get(i)).intValue() != 9 && ((Integer) arrayList7.get(i)).intValue() != 10 && ((Integer) arrayList7.get(i)).intValue() != 11) {
                        w55Var.m29300O0(true);
                        break;
                    }
                }
                break;
            case 5:
                a21 a21Var = (a21) obj3;
                Context context3 = (Context) obj2;
                lu0 lu0Var = (lu0) obj;
                if (!a21Var.f133R) {
                    a21Var.setLoading(true);
                    int i5 = this.f70114b;
                    gx7.m9915a(context3, i5, new C0301f((Object) a21Var, (Object) context3, (Object) lu0Var, i5, (byte) 8));
                    break;
                }
                break;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                String str = (String) obj;
                RectF rectF = ProfileActivity.f53542s7;
                ((C1047m8) ((AtomicReference) obj2).get()).dismiss();
                try {
                    AbstractC1097nl.m16745g(str);
                    if (i == profileActivity.f53664P3) {
                        a01.m10b0(profileActivity).m47i(s76.m24195M0(2131752735, null)).mo22340j();
                    } else {
                        a01.m10b0(profileActivity).m47i(s76.m24195M0(2131752667, null)).mo22340j();
                    }
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                wvb wvbVar = (wvb) obj3;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr = (ActionBarPopupWindow$ActionBarPopupWindowLayout[]) obj;
                d97 messagesController = wvbVar.getMessagesController();
                long j = -wvbVar.f81688a;
                if (messagesController.m5382p2(j, tL_forumTopic.f50321id, null)) {
                    wvbVar.getNotificationsController().m30800G(j, tL_forumTopic.f50321id, false);
                    wvbVar.finishPreviewFragment();
                    if (a01.m8a(wvbVar)) {
                        a01.m19z(wvbVar, 4, 0, wvbVar.getResourceProvider()).mo22340j();
                        break;
                    }
                } else {
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].getSwipeBack().m31589e(i);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1575tf(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f70113a = b;
        this.f70115c = obj;
        this.f70116d = obj2;
        this.f70114b = i;
        this.f70117e = obj3;
    }

    public /* synthetic */ ViewOnClickListenerC1575tf(AbstractC1227e abstractC1227e, Object obj, Serializable serializable, int i, byte b) {
        this.f70113a = b;
        this.f70115c = abstractC1227e;
        this.f70116d = obj;
        this.f70117e = serializable;
        this.f70114b = i;
    }
}
