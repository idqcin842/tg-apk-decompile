package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zca implements y39 {

    /* renamed from: a */
    public final /* synthetic */ oca f89882a;

    /* renamed from: b */
    public final /* synthetic */ nfa f89883b;

    public zca(nfa nfaVar, oca ocaVar) {
        this.f89883b = nfaVar;
        this.f89882a = ocaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0218  */
    @Override // p000.y39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        boolean z;
        int i2;
        View view2 = view;
        nfa nfaVar = this.f89883b;
        aea aeaVar = nfaVar.f45508d0;
        int i3 = 0;
        if (nfaVar.f45556r1) {
            return false;
        }
        oca ocaVar = this.f89882a;
        if (ocaVar.f29845h.getAdapter() == nfaVar.f45483V) {
            return false;
        }
        if (!nfaVar.f45437F1 || ocaVar.f29828F == 11) {
            int i4 = ocaVar.f29828F;
            if (i4 == 7 && (view2 instanceof b7c)) {
                if (aeaVar.f1702e.isEmpty()) {
                    i2 = i;
                } else {
                    if (i >= aeaVar.f1702e.size()) {
                        return false;
                    }
                    i2 = ((Integer) aeaVar.f1702e.get(i)).intValue();
                }
                if (i2 < 0 || i2 >= aeaVar.f1701d.participants.participants.size()) {
                    return false;
                }
                TLRPC.ChatParticipant chatParticipant = aeaVar.f1701d.participants.participants.get(i2);
                h49 h49Var = (h49) view2.getParent();
                while (true) {
                    if (i3 >= h49Var.getChildCount()) {
                        break;
                    }
                    View childAt = h49Var.getChildAt(i3);
                    if (RecyclerView.m1530S(childAt) == i) {
                        view2 = childAt;
                        break;
                    }
                    i3++;
                }
                return nfaVar.mo11894S0(chatParticipant, true, view2);
            }
            if (i4 == 1 && (view2 instanceof hba)) {
                return nfaVar.m16390R0(((hba) view2).getMessage(), view2, 0, true);
            }
            if (i4 == 3 && (view2 instanceof kba)) {
                return nfaVar.m16390R0(((kba) view2).getMessage(), view2, 0, true);
            }
            if ((i4 == 2 || i4 == 4) && (view2 instanceof dba)) {
                return nfaVar.m16390R0(((dba) view2).getMessage(), view2, 0, true);
            }
            if (i4 == 5 && (view2 instanceof fu2)) {
                return nfaVar.m16390R0((w07) ((fu2) view2).getParentObject(), view2, 0, true);
            }
            if ((i4 == 0 || (nfa.m16338m0(i4) && nfaVar.m16435q())) && (view2 instanceof rfa)) {
                w07 messageObject = ((rfa) view2).getMessageObject();
                if (messageObject != null) {
                    return nfaVar.m16390R0(messageObject, view2, ocaVar.f29828F, true);
                }
                return false;
            }
            int i5 = ocaVar.f29828F;
            if (i5 != 10) {
                if (i5 != 11) {
                    return false;
                }
                nfaVar.f45480U.m31552E(view2);
                return true;
            }
            zda zdaVar = nfaVar.f45477T;
            ArrayList arrayList = zdaVar.f89920d;
            nfa nfaVar2 = zdaVar.f89922f;
            if (i >= 0 && i < arrayList.size()) {
                TLObject tLObject = (TLObject) arrayList.get(i);
                Bundle bundle = new Bundle();
                boolean z2 = tLObject instanceof TLRPC.Chat;
                if (z2) {
                    bundle.putLong("chat_id", ((TLRPC.Chat) tLObject).f50260id);
                } else if (tLObject instanceof TLRPC.User) {
                    bundle.putLong("user_id", ((TLRPC.User) tLObject).f50426id);
                }
                vr1 vr1Var = new vr1(bundle);
                AbstractC1227e abstractC1227e = nfaVar2.f45581y1;
                ckb ckbVar = nfaVar2.f45446I1;
                if (abstractC1227e instanceof ProfileActivity) {
                    ProfileActivity profileActivity = (ProfileActivity) abstractC1227e;
                    if (profileActivity.f53700U != null) {
                        int measuredWidth = (int) (profileActivity.fragmentView.getMeasuredWidth() / 6.0f);
                        z = true;
                        int measuredHeight = (int) (profileActivity.fragmentView.getMeasuredHeight() / 6.0f);
                        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        canvas.scale(0.16666667f, 0.16666667f);
                        profileActivity.fragmentView.draw(canvas);
                        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
                        profileActivity.f53700U.setBackground(new BitmapDrawable(createBitmap));
                        profileActivity.f53700U.setAlpha(0.0f);
                        profileActivity.f53700U.setVisibility(0);
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 2, ckbVar, nfaVar2.getContext());
                        elb.m6707h(gkb.f23209G8, ckbVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                        if (z2) {
                            if (!(tLObject instanceof TLRPC.User)) {
                                return z;
                            }
                            abstractC1227e.presentFragmentAsPreview(vr1Var);
                            return z;
                        }
                        C0009a8 c0009a8 = new C0009a8(nfaVar2.getContext(), false, false);
                        c0009a8.m462k(s76.m24195M0(2131747486, null), R.drawable.msg_channel, null);
                        c0009a8.setMinimumWidth(zk7.f90767o2);
                        c0009a8.setOnClickListener(new bk8(zdaVar, (byte) 28));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                        C0009a8 c0009a82 = new C0009a8(nfaVar2.getContext(), false, false);
                        c0009a82.m462k(s76.m24195M0(2131746337, null), R.drawable.msg_addbot, null);
                        c0009a82.setMinimumWidth(zk7.f90767o2);
                        c0009a82.setOnClickListener(new ViewOnClickListenerC0979ke((Object) zdaVar, tLObject, i, (byte) 16));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a82);
                        abstractC1227e.presentFragmentAsPreviewWithMenu(vr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
                        return z;
                    }
                }
                z = true;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 2, ckbVar, nfaVar2.getContext());
                elb.m6707h(gkb.f23209G8, ckbVar, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                if (z2) {
                }
            }
        } else {
            rca rcaVar = ocaVar.f29845h;
            v39 v39Var = rcaVar.f25897U0;
            if (v39Var != null) {
                v39Var.mo1657h(i, view2);
                return true;
            }
            w39 w39Var = rcaVar.f25900V0;
            if (w39Var != null) {
                w39Var.mo1117e(0.0f, 0.0f, i, view2);
                return true;
            }
        }
        return true;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
        AbstractC1227e abstractC1227e = this.f89883b.f45581y1;
        if (abstractC1227e != null) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x > point.y) {
                abstractC1227e.finishPreviewFragment();
            }
        }
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
        AbstractC1227e abstractC1227e = this.f89883b.f45581y1;
        if (abstractC1227e != null) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x > point.y) {
                abstractC1227e.movePreviewFragment(f);
            }
        }
    }
}
