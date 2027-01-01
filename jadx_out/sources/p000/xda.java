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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xda implements f59 {

    /* renamed from: a */
    public final /* synthetic */ oda f85714a;

    /* renamed from: b */
    public final /* synthetic */ ufa f85715b;

    public xda(ufa ufaVar, oda odaVar) {
        this.f85715b = ufaVar;
        this.f85714a = odaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021f  */
    @Override // p000.f59
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo704c(float f, float f2, int i, View view) {
        boolean z;
        int i2;
        View view2 = view;
        ufa ufaVar = this.f85715b;
        jea jeaVar = ufaVar.f75448Q;
        int i3 = 0;
        if (!ufaVar.m29062t0()) {
            oda odaVar = this.f85714a;
            if (odaVar.f69246h.getAdapter() != ufaVar.f75433L) {
                if (!ufaVar.f75527r1 || odaVar.f69252y == 11) {
                    int i4 = odaVar.f69252y;
                    if (i4 == 7 && (view2 instanceof pue)) {
                        if (jeaVar.f33987e.isEmpty()) {
                            i2 = i;
                        } else if (i < jeaVar.f33987e.size()) {
                            i2 = ((Integer) jeaVar.f33987e.get(i)).intValue();
                        }
                        if (i2 >= 0 && i2 < jeaVar.f33986d.participants.participants.size()) {
                            TLRPC.ChatParticipant chatParticipant = jeaVar.f33986d.participants.participants.get(i2);
                            o59 o59Var = (o59) view2.getParent();
                            while (true) {
                                if (i3 >= o59Var.getChildCount()) {
                                    break;
                                }
                                View childAt = o59Var.getChildAt(i3);
                                if (RecyclerView.m1267U(childAt) == i) {
                                    view2 = childAt;
                                    break;
                                }
                                i3++;
                            }
                            return ufaVar.mo1408V0(chatParticipant, true, view2);
                        }
                    } else {
                        if (i4 == 1 && (view2 instanceof hca)) {
                            return ufaVar.m29017U0(((hca) view2).getMessage(), view2, 0, true);
                        }
                        if (i4 == 3 && (view2 instanceof kca)) {
                            return ufaVar.m29017U0(((kca) view2).getMessage(), view2, 0, true);
                        }
                        if ((i4 == 2 || i4 == 4) && (view2 instanceof eca)) {
                            return ufaVar.m29017U0(((eca) view2).getMessage(), view2, 0, true);
                        }
                        if (i4 == 5 && (view2 instanceof fu2)) {
                            return ufaVar.m29017U0((h27) ((fu2) view2).getParentObject(), view2, 0, true);
                        }
                        if ((i4 == 0 || (ufa.m28960n0(i4) && ufaVar.m29054p())) && (view2 instanceof xfa)) {
                            h27 messageObject = ((xfa) view2).getMessageObject();
                            if (messageObject != null) {
                                return ufaVar.m29017U0(messageObject, view2, odaVar.f69252y, true);
                            }
                        } else {
                            int i5 = odaVar.f69252y;
                            if (i5 != 10) {
                                if (i5 != 11) {
                                    return false;
                                }
                                ufaVar.f75430K.m8452E(view2);
                                return true;
                            }
                            iea ieaVar = ufaVar.f75427J;
                            ArrayList arrayList = ieaVar.f30186d;
                            ufa ufaVar2 = ieaVar.f30188f;
                            if (i >= 0 && i < arrayList.size()) {
                                TLObject tLObject = (TLObject) arrayList.get(i);
                                Bundle bundle = new Bundle();
                                boolean z2 = tLObject instanceof kjb;
                                if (z2) {
                                    bundle.putLong("chat_id", ((kjb) tLObject).f37727id);
                                } else if (tLObject instanceof ioc) {
                                    bundle.putLong("user_id", ((ioc) tLObject).f30950id);
                                }
                                pr1 pr1Var = new pr1(bundle);
                                AbstractC1224e abstractC1224e = ufaVar2.f75511k1;
                                s7e s7eVar = ufaVar2.f75534u1;
                                if (abstractC1224e instanceof ProfileActivity) {
                                    ProfileActivity profileActivity = (ProfileActivity) abstractC1224e;
                                    if (profileActivity.f55602X != null) {
                                        int measuredWidth = (int) (profileActivity.fragmentView.getMeasuredWidth() / 6.0f);
                                        z = true;
                                        int measuredHeight = (int) (profileActivity.fragmentView.getMeasuredHeight() / 6.0f);
                                        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                                        Canvas canvas = new Canvas(createBitmap);
                                        canvas.scale(0.16666667f, 0.16666667f);
                                        profileActivity.fragmentView.draw(canvas);
                                        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
                                        profileActivity.f55602X.setBackground(new BitmapDrawable(createBitmap));
                                        profileActivity.f55602X.setAlpha(0.0f);
                                        profileActivity.f55602X.setVisibility(0);
                                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 2, s7eVar, ufaVar2.getContext());
                                        z8e.m33900h(w7e.f80939A8, s7eVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                                        if (z2) {
                                            if (!(tLObject instanceof ioc)) {
                                                return z;
                                            }
                                            abstractC1224e.presentFragmentAsPreview(pr1Var);
                                            return z;
                                        }
                                        C1747y7 c1747y7 = new C1747y7(ufaVar2.getContext(), false, false);
                                        c1747y7.m32711k(x96.m31732M0(2131747376, null), R.drawable.msg_channel, null);
                                        c1747y7.setMinimumWidth(xm7.f86751o2);
                                        c1747y7.setOnClickListener(new k1a(ieaVar, (byte) 4));
                                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
                                        C1747y7 c1747y72 = new C1747y7(ufaVar2.getContext(), false, false);
                                        c1747y72.m32711k(x96.m31732M0(2131746226, null), R.drawable.msg_addbot, null);
                                        c1747y72.setMinimumWidth(xm7.f86751o2);
                                        c1747y72.setOnClickListener(new ViewOnClickListenerC1607uf((Object) ieaVar, tLObject, i, (byte) 16));
                                        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y72);
                                        abstractC1224e.presentFragmentAsPreviewWithMenu(pr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout);
                                        return z;
                                    }
                                }
                                z = true;
                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 2, s7eVar, ufaVar2.getContext());
                                z8e.m33900h(w7e.f80939A8, s7eVar, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                                if (z2) {
                                }
                            }
                        }
                    }
                } else {
                    rda rdaVar = odaVar.f69246h;
                    c59 c59Var = rdaVar.f49437X0;
                    if (c59Var != null) {
                        c59Var.mo461f(i, view2);
                        return true;
                    }
                    d59 d59Var = rdaVar.f49440Y0;
                    if (d59Var != null) {
                        d59Var.mo196c(0.0f, 0.0f, i, view2);
                        return true;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.f59
    /* renamed from: e */
    public final void mo706e() {
        AbstractC1224e abstractC1224e = this.f85715b.f75511k1;
        if (abstractC1224e != null) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
                abstractC1224e.finishPreviewFragment();
            }
        }
    }

    @Override // p000.f59
    /* renamed from: g */
    public final void mo708g(float f) {
        AbstractC1224e abstractC1224e = this.f85715b.f75511k1;
        if (abstractC1224e != null) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
                abstractC1224e.movePreviewFragment(f);
            }
        }
    }
}
