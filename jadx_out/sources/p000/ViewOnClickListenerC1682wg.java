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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wg */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1682wg implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82814a;

    /* renamed from: b */
    public final /* synthetic */ int f82815b;

    /* renamed from: c */
    public final /* synthetic */ Object f82816c;

    /* renamed from: d */
    public final /* synthetic */ Object f82817d;

    /* renamed from: e */
    public final /* synthetic */ Object f82818e;

    public /* synthetic */ ViewOnClickListenerC1682wg(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.f82814a = b;
        this.f82816c = obj;
        this.f82815b = i;
        this.f82817d = obj2;
        this.f82818e = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f82814a;
        Object[] objArr = 0;
        int i = this.f82815b;
        final byte b2 = 1;
        Object obj = this.f82818e;
        Object obj2 = this.f82817d;
        Object obj3 = this.f82816c;
        switch (b) {
            case 0:
                int[] iArr = (int[]) obj3;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) obj2;
                zo7 zo7Var = (zo7) obj;
                iArr[0] = ((Integer) view.getTag()).intValue();
                SharedPreferences.Editor edit = ra7.m25539w1(sue.f70479w0).f65485c4.edit();
                if (i == 1) {
                    edit.putInt("popupAll", iArr[0]);
                } else if (i == 0) {
                    edit.putInt("popupGroup", iArr[0]);
                } else {
                    edit.putInt("popupChannel", iArr[0]);
                }
                edit.commit();
                alertDialog$Builder.f52302a.f78595M0.run();
                zo7Var.run();
                break;
            case 1:
                ((gd1) obj3).m8297a1(i, (ArrayList) obj2, (Integer) obj);
                break;
            case 2:
                C1235c c1235c = (C1235c) obj3;
                final d9f d9fVar = (d9f) obj2;
                ArrayList arrayList = d9fVar.f11505b;
                md8 md8Var = (md8) obj;
                c1235c.getClass();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                final int i2 = 0;
                while (i2 < arrayList.size()) {
                    Context context = c1235c.f53923a.getContext();
                    CharSequence charSequence = (CharSequence) arrayList.get(i2);
                    boolean z = i2 == d9fVar.f11506c;
                    b03 b03Var = ck3.f8728M0;
                    arrayList2.add(new C0420i7(context, charSequence, null, this.f82815b, z));
                    final Object[] objArr2 = objArr == true ? 1 : 0;
                    arrayList3.add(new Runnable() { // from class: uu1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = objArr2;
                            int i3 = i2;
                            d9f d9fVar2 = d9fVar;
                            switch (b3) {
                                case 0:
                                    d9fVar2.f11507d.mo153a(Integer.valueOf(i3));
                                    break;
                                default:
                                    d9fVar2.f11507d.mo153a(Integer.valueOf(i3));
                                    break;
                            }
                        }
                    });
                    i2++;
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = md8Var.f43625s;
                Activity activity = md8Var.f43616a;
                s7e s7eVar = md8Var.f43624r;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 0, s7eVar, activity);
                C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), false, md8Var.f43624r).setOnClickListener(new oe6(md8Var, (byte) 26));
                actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(new C0384h8(activity, s7eVar), zch.m33999o(-1, 8));
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    View view2 = (View) arrayList2.get(i3);
                    Runnable runnable = (Runnable) arrayList3.get(i3);
                    view2.setBackground(w7e.m30844d0(w7e.m30884q1(0.12f, w7e.m30895u0(w7e.f82114y8, s7eVar)), 2, -1));
                    view2.setMinimumWidth(AbstractC0361gm.m8796M(220.0f));
                    view2.setOnClickListener(new ld8(md8Var, runnable, (byte) 1));
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(view2, zch.m33999o(-1, 44));
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b(actionBarPopupWindow$ActionBarPopupWindowLayout2));
                break;
            case 3:
                C1235c c1235c2 = (C1235c) obj3;
                final d9f d9fVar2 = (d9f) obj2;
                ArrayList arrayList4 = d9fVar2.f11505b;
                bv4 bv4Var = (bv4) obj;
                c1235c2.getClass();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                final int i4 = 0;
                while (i4 < arrayList4.size()) {
                    Context context2 = c1235c2.f53923a.getContext();
                    CharSequence charSequence2 = (CharSequence) arrayList4.get(i4);
                    boolean z2 = i4 == d9fVar2.f11506c;
                    b03 b03Var2 = ck3.f8728M0;
                    arrayList5.add(new C0420i7(context2, charSequence2, null, this.f82815b, z2));
                    arrayList6.add(new Runnable() { // from class: uu1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            int i32 = i4;
                            d9f d9fVar22 = d9fVar2;
                            switch (b3) {
                                case 0:
                                    d9fVar22.f11507d.mo153a(Integer.valueOf(i32));
                                    break;
                                default:
                                    d9fVar22.f11507d.mo153a(Integer.valueOf(i32));
                                    break;
                            }
                        }
                    });
                    i4++;
                }
                bv4Var.m2797h(arrayList5, arrayList6);
                break;
            case 4:
                v85 v85Var = (v85) obj3;
                ArrayList arrayList7 = (ArrayList) obj2;
                upb upbVar = (upb) obj;
                if (i < arrayList7.size()) {
                    upb upbVar2 = (upb) v85Var.f78017S2.f21595d.m13134f(h27.m9636G1(upbVar.peer));
                    if (upbVar2 != null) {
                        upbVar = upbVar2;
                    }
                    v85Var.m29943n1(upbVar, h27.m9636G1(upbVar.peer), ((Integer) arrayList7.get(i)).intValue());
                    c85 c85Var = v85Var.f78023T4;
                    if (c85Var != null) {
                        c85Var.dismiss();
                        break;
                    } else if (((Integer) arrayList7.get(i)).intValue() != 9 && ((Integer) arrayList7.get(i)).intValue() != 10 && ((Integer) arrayList7.get(i)).intValue() != 11) {
                        v85Var.m29925P0(true);
                        break;
                    }
                }
                break;
            case 5:
                s21 s21Var = (s21) obj3;
                Context context3 = (Context) obj2;
                bv0 bv0Var = (bv0) obj;
                if (!s21Var.f68003U) {
                    s21Var.setLoading(true);
                    int i5 = this.f82815b;
                    lz7.m16020a(context3, i5, new C0264e((Object) s21Var, (Object) context3, (Object) bv0Var, i5, (byte) 8));
                    break;
                }
                break;
            case 6:
                ProfileActivity profileActivity = (ProfileActivity) obj3;
                String str = (String) obj;
                RectF rectF = ProfileActivity.f55423o7;
                ((C0973k8) ((AtomicReference) obj2).get()).dismiss();
                try {
                    AbstractC0361gm.m8900g(str);
                    if (i == profileActivity.f55566S3) {
                        q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131752704, null)).mo11281j();
                    } else {
                        q01.m24279b0(profileActivity).m24316i(x96.m31732M0(2131752636, null)).mo11281j();
                    }
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                mje mjeVar = (mje) obj3;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout[] actionBarPopupWindow$ActionBarPopupWindowLayoutArr = (ActionBarPopupWindow$ActionBarPopupWindowLayout[]) obj;
                ra7 messagesController = mjeVar.getMessagesController();
                long j = -mjeVar.f44169a;
                if (messagesController.m25822t2(j, tL_forumTopic.f52129id, null)) {
                    mjeVar.getNotificationsController().m31201G(j, tL_forumTopic.f52129id, false);
                    mjeVar.finishPreviewFragment();
                    if (q01.m24277a(mjeVar)) {
                        q01.m24288z(mjeVar, 4, 0, mjeVar.getResourceProvider()).mo11281j();
                        break;
                    }
                } else {
                    actionBarPopupWindow$ActionBarPopupWindowLayoutArr[0].getSwipeBack().m26156e(i);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1682wg(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.f82814a = b;
        this.f82816c = obj;
        this.f82817d = obj2;
        this.f82815b = i;
        this.f82818e = obj3;
    }

    public /* synthetic */ ViewOnClickListenerC1682wg(AbstractC1224e abstractC1224e, Object obj, Serializable serializable, int i, byte b) {
        this.f82814a = b;
        this.f82816c = abstractC1224e;
        this.f82817d = obj;
        this.f82818e = serializable;
        this.f82815b = i;
    }
}
