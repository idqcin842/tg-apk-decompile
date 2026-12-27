package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ bu2 f84778a;

    public xt2(bu2 bu2Var) {
        this.f84778a = bu2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0d09  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        int i3;
        boolean z;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        String m24193L0;
        int min;
        zt2 zt2Var;
        zt2 zt2Var2;
        TLRPC.InputStickerSet inputStickerSet;
        int i4;
        String str;
        boolean z2;
        int i5;
        wkb wkbVar;
        byte b;
        rq5 mo3063J;
        Integer valueOf = Integer.valueOf(R.drawable.msg_smile_status);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_autodelete);
        Integer valueOf3 = Integer.valueOf(R.drawable.input_notify_off);
        Integer valueOf4 = Integer.valueOf(R.drawable.msg_send);
        Integer valueOf5 = Integer.valueOf(R.drawable.msg_delete);
        bu2 bu2Var = this.f84778a;
        pi0 pi0Var = bu2Var.f6819t;
        if (bu2Var.f6822w == null || bu2Var.f6812m) {
            return;
        }
        bu2Var.f6786R = true;
        zt2 zt2Var3 = bu2Var.f6811l;
        if (zt2Var3 != null && (mo3063J = zt2Var3.mo3063J(bu2Var.f6825z)) != null) {
            mo3063J.m23784T(pi0Var, pod.m21973k(bu2Var.f6800c0), true);
            mo3063J.f64261t = false;
            mo3063J.m23793b0();
            mo3063J.f64253p = new gb2(this, (byte) 16);
            ViewGroup viewGroup = mo3063J.f64199H;
            st2 st2Var = new st2(this, viewGroup);
            bu2Var.f6810k = st2Var;
            st2Var.f41496e = true;
            st2Var.f41494c = (short) 150;
            st2Var.f41498g = true;
            st2Var.setOutsideTouchable(true);
            bu2Var.f6810k.setClippingEnabled(true);
            bu2Var.f6810k.setAnimationStyle(R.style.PopupContextAnimation);
            bu2Var.f6810k.setFocusable(true);
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
            bu2Var.f6810k.setInputMethodMode(2);
            bu2Var.f6810k.getContentView().setFocusableInTouchMode(true);
            xm5 xm5Var = bu2Var.f6816q;
            int min2 = (Math.min(bu2Var.f6825z.getWidth(), bu2Var.f6825z.getHeight() - (xm5Var.f84287d + xm5Var.f84285b)) - AbstractC1097nl.m16645M(40.0f)) / 2;
            int m16645M = (int) ((AbstractC1097nl.m16645M(24.0f) - bu2Var.f6803e) + ((int) (bu2Var.f6803e + Math.max(r2 + min2 + (bu2Var.f6775G != null ? AbstractC1097nl.m16645M(40.0f) : 0), ((bu2Var.f6825z.getHeight() - r3) - bu2Var.f6777I) / 2) + min2)));
            bu2Var.f6810k.showAtLocation(bu2Var.f6825z, 0, (int) ((r4.getMeasuredWidth() - viewGroup.getMeasuredWidth()) / 2.0f), m16645M);
            try {
                bu2Var.f6825z.performHapticFeedback(0);
            } catch (Exception unused) {
            }
            float f = bu2Var.f6803e;
            if (f != 0.0f) {
                bu2Var.f6805f = f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                final byte b2 = 0;
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: qt2

                    /* renamed from: b */
                    public final /* synthetic */ xt2 f60986b;

                    {
                        this.f60986b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b3 = b2;
                        xt2 xt2Var = this.f60986b;
                        switch (b3) {
                            case 0:
                                bu2 bu2Var2 = xt2Var.f84778a;
                                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var2.f6806g = floatValue;
                                float f2 = bu2Var2.f6805f;
                                bu2Var2.f6803e = xf4.m30595z(0.0f, f2, floatValue, f2);
                                bu2Var2.f6825z.invalidate();
                                break;
                            case 1:
                                bu2 bu2Var3 = xt2Var.f84778a;
                                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var3.f6806g = floatValue2;
                                float f3 = bu2Var3.f6805f;
                                bu2Var3.f6803e = xf4.m30595z(0.0f, f3, floatValue2, f3);
                                bu2Var3.f6825z.invalidate();
                                break;
                            default:
                                bu2 bu2Var4 = xt2Var.f84778a;
                                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var4.f6806g = floatValue3;
                                float f4 = bu2Var4.f6805f;
                                bu2Var4.f6803e = xf4.m30595z(0.0f, f4, floatValue3, f4);
                                bu2Var4.f6825z.invalidate();
                                break;
                        }
                    }
                });
                ofFloat.setDuration(350L);
                ofFloat.setInterpolator(d03.f10808f);
                ofFloat.start();
            }
            bu2Var.f6779K = true;
            return;
        }
        byte b3 = 0;
        if (bu2Var.f6790V != 3) {
            zt2 zt2Var4 = bu2Var.f6811l;
            if (zt2Var4 != null) {
                TLRPC.TL_messageMediaPoll mo3077d = zt2Var4.mo3077d();
                TLRPC.PollAnswer mo3080g = bu2Var.f6811l.mo3080g();
                if (mo3077d != null && mo3077d.poll != null && mo3080g != null) {
                    TLRPC.PollAnswerVoters m28793F1 = w07.m28793F1(mo3077d, mo3080g.option);
                    if (m28793F1 != null && m28793F1.voters > 0) {
                        w07.m28781A(mo3077d);
                    }
                }
            }
            i = 0;
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, i, bu2Var.f6800c0, bu2Var.f6825z.getContext());
            ckb ckbVar = null;
            ni0 mo21854c = pi0Var.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout2, null, true);
            mo21854c.m16502q(pod.m21973k(bu2Var.f6800c0));
            bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(12.0f), 8.0f);
            mo21854c.f45775T.f42397e = true;
            actionBarPopupWindow$ActionBarPopupWindowLayout2.setBackground(mo21854c);
            i2 = bu2Var.f6790V;
            if (i2 != 3) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = bu2Var.f6788T;
                int i6 = R.drawable.menu_sticker_add;
                if (tL_messages_stickerSet == null) {
                    zt2 zt2Var5 = bu2Var.f6811l;
                    if (zt2Var5 == null || !zt2Var5.mo3055A()) {
                        if (bu2Var.f6811l.mo3094v()) {
                            AbstractC1442pw.m22218u(null, 2131745261, arrayList, arrayList3, valueOf4);
                            arrayList2.add(0);
                        }
                        gc1.m8879t(null, 2131754367, arrayList, R.drawable.msg_fave, arrayList3);
                        arrayList2.add(1);
                    } else {
                        gc1.m8879t(null, 2131745197, arrayList, R.drawable.menu_sticker_add, arrayList3);
                        arrayList2.add(0);
                    }
                }
                zt2 zt2Var6 = bu2Var.f6811l;
                if (zt2Var6 == null || !zt2Var6.mo3055A()) {
                    zt2 zt2Var7 = bu2Var.f6811l;
                    arrayList.add(s76.m24195M0((zt2Var7 == null || !zt2Var7.mo3066N()) ? 2131754363 : 2131744381, null));
                    zt2 zt2Var8 = bu2Var.f6811l;
                    if (zt2Var8 != null && zt2Var8.mo3066N()) {
                        i6 = R.drawable.msg_replace;
                    }
                    arrayList3.add(Integer.valueOf(i6));
                    arrayList2.add(2);
                }
                byte b4 = 16;
                C0009a8 c0009a8 = new C0009a8(0, bu2Var.f6800c0, bu2Var.f6822w, true, false);
                c0009a8.setItemHeight(44);
                c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
                c0009a8.getTextView().setPadding(s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(40.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(40.0f) : 0, 0);
                FrameLayout frameLayout = new FrameLayout(bu2Var.f6825z.getContext());
                LinearLayout linearLayout = new LinearLayout(bu2Var.f6825z.getContext());
                elb.m6707h(gkb.f23209G8, bu2Var.f6800c0, linearLayout);
                linearLayout.setOrientation(1);
                if (bu2Var.f6822w == null) {
                    wkbVar = null;
                    b = 1;
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(new TLRPC.TL_stickerSetNoCovered());
                    TLRPC.TL_messages_getMyStickers tL_messages_getMyStickers = new TLRPC.TL_messages_getMyStickers();
                    tL_messages_getMyStickers.limit = 100;
                    ConnectionsManager.getInstance(bu2Var.f6817r).sendRequest(tL_messages_getMyStickers, new ik0((Object) bu2Var, (Object) arrayList4, (Object) tL_messages_getMyStickers, (byte) 20));
                    wkbVar = new wkb(bu2Var.f6822w, ckbVar, (byte) 4);
                    wkbVar.setLayoutManager(new c16());
                    b = 1;
                    wkbVar.m1576i(new C1624ur(arrayList4, b));
                    wkbVar.setAdapter(new yt2(bu2Var, arrayList4));
                }
                wkbVar.setOnItemClickListener(new C1596u(this, b4));
                frameLayout.addView(c0009a8);
                linearLayout.addView(frameLayout);
                linearLayout.addView(new C0936j8(bu2Var.f6825z.getContext(), bu2Var.f6800c0), ame.m1248o(-1, 8));
                wkb wkbVar2 = wkbVar;
                boolean z3 = b;
                ViewOnClickListenerC1725xh viewOnClickListenerC1725xh = new ViewOnClickListenerC1725xh(this, arrayList2, wkbVar2, linearLayout, actionBarPopupWindow$ActionBarPopupWindowLayout2, (byte) 7);
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, ((Integer) arrayList3.get(i7)).intValue(), (CharSequence) arrayList.get(i7), false, bu2Var.f6800c0);
                    m23333c.setTag(Integer.valueOf(i7));
                    m23333c.setOnClickListener(viewOnClickListenerC1725xh);
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                linearLayout.addView(wkbVar2, new LinearLayout.LayoutParams(actionBarPopupWindow$ActionBarPopupWindowLayout2.getMeasuredWidth() - AbstractC1097nl.m16645M(16.0f), (int) (actionBarPopupWindow$ActionBarPopupWindowLayout2.getMeasuredHeight() * 1.5f)));
                actionBarPopupWindow$ActionBarPopupWindowLayout2.m18786b(linearLayout);
                frameLayout.setOnClickListener(new bl1(actionBarPopupWindow$ActionBarPopupWindowLayout2, (byte) 2));
                xm5 xm5Var2 = bu2Var.f6816q;
                int i8 = xm5Var2.f84287d + xm5Var2.f84285b;
                int min3 = ((int) (Math.min(bu2Var.f6825z.getWidth(), bu2Var.f6825z.getHeight() - i8) / 1.8f)) / 2;
                bu2Var.f6825z.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, ame.m1237d(-2, -2.0f, 49, 0.0f, (AbstractC1097nl.m16645M(84.0f) + ((int) ((bu2Var.f6803e + Math.max(r0 + min3, ((bu2Var.f6825z.getHeight() - i8) - bu2Var.f6777I) / 2)) + min3))) / AbstractC1097nl.f46117p, 0.0f, 0.0f));
                bu2Var.f6780L = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                actionBarPopupWindow$ActionBarPopupWindowLayout2.setTranslationY(-AbstractC1097nl.m16645M(12.0f));
                bu2Var.f6780L.setAlpha(0.0f);
                bu2Var.f6780L.setScaleX(0.8f);
                bu2Var.f6780L.setScaleY(0.8f);
                bu2Var.f6780L.setPivotY(0.0f);
                bu2Var.f6780L.setPivotX(r0.getMeasuredWidth() / 2.0f);
                bu2Var.f6780L.animate().translationY(0.0f).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(d03.f10810h).start();
                if (bu2Var.f6784P == null) {
                    az0 az0Var = new az0(bu2Var, bu2Var.f6825z.getContext(), e7c.f14729t0, bu2Var.f6800c0);
                    bu2Var.f6784P = az0Var;
                    az0Var.f44073O0 = z3;
                    az0Var.setPadding(0, AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f));
                    bu2Var.f6784P.setClipChildren(false);
                    bu2Var.f6784P.setClipToPadding(false);
                    bu2Var.f6784P.setVisibility(0);
                    bu2Var.f6784P.setHint(s76.m24195M0(2131744380, null));
                    bu2Var.f6784P.setBubbleOffset(-AbstractC1097nl.m16645M(105.0f));
                    bu2Var.f6784P.setMiniBubblesOffset(-AbstractC1097nl.m16645M(14.0f));
                    FrameLayout frameLayout2 = new FrameLayout(bu2Var.f6825z.getContext());
                    bu2Var.f6785Q = frameLayout2;
                    frameLayout2.addView(bu2Var.f6784P, ame.m1237d(-2, 116.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
                    bu2Var.f6825z.addView(bu2Var.f6785Q, ame.m1237d(-2, -2.0f, 1, 0.0f, 100.0f, 0.0f, 0.0f));
                }
                bu2Var.f6784P.setSelectedEmojis(bu2Var.f6814o);
                bu2Var.f6784P.setDelegate(new nt2(bu2Var));
                bu2Var.f6784P.m16060m(null, null, false);
                bu2Var.f6785Q.setScaleY(0.6f);
                bu2Var.f6785Q.setScaleX(0.6f);
                bu2Var.f6785Q.setAlpha(0.0f);
                AbstractC1097nl.m16744f3(new mt2(bu2Var, (byte) 2), 10L);
                bu2Var.f6779K = true;
                bu2Var.f6825z.invalidate();
                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                i3 = 0;
            } else if (i2 != 0) {
                if (i2 != 2 || bu2Var.f6811l == null) {
                    i3 = 0;
                    if (bu2Var.f6811l != null) {
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = new ArrayList();
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                        if (bu2Var.f6811l.mo3084k(bu2Var.f6790V) && !bu2Var.f6811l.mo3076c()) {
                            gc1.m8876q(2131745296, arrayList5, arrayList7, valueOf4);
                            arrayList6.add(0);
                        }
                        if (bu2Var.f6811l.mo3084k(bu2Var.f6790V) && !bu2Var.f6811l.mo3076c()) {
                            gc1.m8876q(2131745256, arrayList5, arrayList7, valueOf3);
                            arrayList6.add(4);
                        }
                        if (bu2Var.f6811l.mo3075b()) {
                            gc1.m8876q(2131745533, arrayList5, arrayList7, valueOf2);
                            arrayList6.add(3);
                        }
                        TLRPC.Document document = bu2Var.f6791W;
                        if (document != null && bu2Var.f6811l.mo3078e(document)) {
                            arrayList6.add(gc1.m8873n(2131754478, arrayList5, R.drawable.outline_caption_24, arrayList7, 11));
                        }
                        if (bu2Var.f6791W != null) {
                            ho6 m10857d0 = ho6.m10857d0(bu2Var.f6817r);
                            TLRPC.Document document2 = bu2Var.f6791W;
                            int i9 = 0;
                            while (true) {
                                if (i9 >= m10857d0.f27759j0.size()) {
                                    z = false;
                                    break;
                                }
                                TLRPC.Document document3 = (TLRPC.Document) m10857d0.f27759j0.get(i9);
                                if (document3.f50268id == document2.f50268id) {
                                    m10857d0.f27759j0.remove(i9);
                                    m10857d0.f27759j0.add(0, document3);
                                    z = true;
                                    break;
                                }
                                i9++;
                            }
                            if (z) {
                                arrayList5.add(s76.m24212Y(2131751556, "Delete", new Object[0]));
                                arrayList7.add(valueOf5);
                                arrayList6.add(1);
                            } else {
                                arrayList5.add(s76.m24212Y(2131745603, "SaveToGIFs", new Object[0]));
                                arrayList7.add(Integer.valueOf(R.drawable.msg_gif_add));
                                arrayList6.add(2);
                            }
                        } else {
                            z = false;
                        }
                        if (arrayList5.isEmpty()) {
                            return;
                        }
                        bu2Var.f6779K = true;
                        bu2Var.f6825z.invalidate();
                        int[] iArr = new int[arrayList7.size()];
                        for (int i10 = 0; i10 < arrayList7.size(); i10++) {
                            iArr[i10] = ((Integer) arrayList7.get(i10)).intValue();
                        }
                        q81 q81Var = new q81((Object) this, (Object) arrayList6, (byte) 25);
                        int i11 = 0;
                        while (i11 < arrayList5.size()) {
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                            C0009a8 m23333c2 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout4, ((Integer) arrayList7.get(i11)).intValue(), (CharSequence) arrayList5.get(i11), false, bu2Var.f6800c0);
                            m23333c2.setTag(Integer.valueOf(i11));
                            m23333c2.setOnClickListener(q81Var);
                            if (z && i11 == arrayList5.size() - 1) {
                                m23333c2.m454c(gkb.f24053q7, gkb.f24029p7);
                            }
                            i11++;
                            actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                        }
                        actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                        wt2 wt2Var = new wt2(this, actionBarPopupWindow$ActionBarPopupWindowLayout);
                        bu2Var.f6810k = wt2Var;
                        wt2Var.f41496e = true;
                        wt2Var.f41494c = (short) 150;
                        wt2Var.f41498g = true;
                        wt2Var.setOutsideTouchable(true);
                        bu2Var.f6810k.setClippingEnabled(true);
                        bu2Var.f6810k.setAnimationStyle(R.style.PopupContextAnimation);
                        bu2Var.f6810k.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                        bu2Var.f6810k.setInputMethodMode(2);
                        bu2Var.f6810k.getContentView().setFocusableInTouchMode(true);
                        xm5 xm5Var3 = bu2Var.f6816q;
                        int min4 = (Math.min(bu2Var.f6825z.getWidth(), bu2Var.f6825z.getHeight() - (xm5Var3.f84287d + xm5Var3.f84285b)) - AbstractC1097nl.m16645M(40.0f)) / 2;
                        int m16645M2 = (int) ((AbstractC1097nl.m16645M(24.0f) - bu2Var.f6803e) + ((int) (bu2Var.f6803e + Math.max(r0 + min4 + (bu2Var.f6775G != null ? AbstractC1097nl.m16645M(40.0f) : 0), ((bu2Var.f6825z.getHeight() - r2) - bu2Var.f6777I) / 2) + min4)));
                        i3 = 0;
                        bu2Var.f6810k.showAtLocation(bu2Var.f6825z, 0, (int) ((r3.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) / 2.0f), m16645M2);
                        try {
                            bu2Var.f6825z.performHapticFeedback(0);
                        } catch (Exception unused2) {
                        }
                        float f2 = bu2Var.f6803e;
                        if (f2 != 0.0f) {
                            bu2Var.f6805f = f2;
                            final byte b5 = 2;
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: qt2

                                /* renamed from: b */
                                public final /* synthetic */ xt2 f60986b;

                                {
                                    this.f60986b = this;
                                }

                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    byte b32 = b5;
                                    xt2 xt2Var = this.f60986b;
                                    switch (b32) {
                                        case 0:
                                            bu2 bu2Var2 = xt2Var.f84778a;
                                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var2.f6806g = floatValue;
                                            float f22 = bu2Var2.f6805f;
                                            bu2Var2.f6803e = xf4.m30595z(0.0f, f22, floatValue, f22);
                                            bu2Var2.f6825z.invalidate();
                                            break;
                                        case 1:
                                            bu2 bu2Var3 = xt2Var.f84778a;
                                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var3.f6806g = floatValue2;
                                            float f3 = bu2Var3.f6805f;
                                            bu2Var3.f6803e = xf4.m30595z(0.0f, f3, floatValue2, f3);
                                            bu2Var3.f6825z.invalidate();
                                            break;
                                        default:
                                            bu2 bu2Var4 = xt2Var.f84778a;
                                            float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var4.f6806g = floatValue3;
                                            float f4 = bu2Var4.f6805f;
                                            bu2Var4.f6803e = xf4.m30595z(0.0f, f4, floatValue3, f4);
                                            bu2Var4.f6825z.invalidate();
                                            break;
                                    }
                                }
                            });
                            ofFloat2.setDuration(350L);
                            ofFloat2.setInterpolator(d03.f10808f);
                            ofFloat2.start();
                        }
                    }
                } else {
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    ArrayList arrayList10 = new ArrayList();
                    if (bu2Var.f6811l.mo3084k(bu2Var.f6790V)) {
                        gc1.m8876q(2131745299, arrayList8, arrayList10, valueOf4);
                        arrayList9.add(0);
                    }
                    Boolean mo3072U = bu2Var.f6811l.mo3072U(bu2Var.f6791W);
                    if (mo3072U != null) {
                        if (mo3072U.booleanValue()) {
                            gc1.m8876q(2131745219, arrayList8, arrayList10, valueOf);
                            arrayList9.add(1);
                        } else {
                            gc1.m8876q(2131745963, arrayList8, arrayList10, valueOf);
                            arrayList9.add(2);
                        }
                    }
                    if (bu2Var.f6811l.mo3058D(bu2Var.f6791W)) {
                        arrayList8.add(s76.m24193L0(2131751722));
                        arrayList10.add(Integer.valueOf(R.drawable.msg_copy));
                        arrayList9.add(3);
                    }
                    if (bu2Var.f6811l.mo3070S(bu2Var.f6791W)) {
                        gc1.m8876q(2131745986, arrayList8, arrayList10, valueOf5);
                        arrayList9.add(4);
                    }
                    boolean m10881C0 = ho6.m10857d0(bu2Var.f6817r).m10881C0(bu2Var.f6791W);
                    if (!w07.m28801I2(bu2Var.f6791W) && !w07.m28794F3(bu2Var.f6791W)) {
                        if (m10881C0) {
                            m24193L0 = s76.m24193L0(2131751496);
                        } else if (ho6.m10857d0(bu2Var.f6817r).m11005u() && w07.m28907v4(bu2Var.f6791W)) {
                            m24193L0 = s76.m24193L0(2131754367);
                        }
                        arrayList8.add(m24193L0);
                        arrayList10.add(Integer.valueOf(m10881C0 ? R.drawable.msg_unfave : R.drawable.msg_fave));
                        arrayList9.add(5);
                    }
                    if (arrayList8.isEmpty()) {
                        return;
                    }
                    bu2Var.f6779K = true;
                    bu2Var.f6825z.invalidate();
                    int[] iArr2 = new int[arrayList10.size()];
                    for (int i12 = 0; i12 < arrayList10.size(); i12++) {
                        iArr2[i12] = ((Integer) arrayList10.get(i12)).intValue();
                    }
                    rt2 rt2Var = new rt2(this, arrayList9, m10881C0);
                    boolean m3255a = bu2Var.m3255a(actionBarPopupWindow$ActionBarPopupWindowLayout2);
                    int i13 = 0;
                    while (i13 < arrayList8.size()) {
                        C0009a8 m23333c3 = C1491r7.m23333c(!m3255a && i13 == 0, i13 == arrayList8.size() + (-1), actionBarPopupWindow$ActionBarPopupWindowLayout2, ((Integer) arrayList10.get(i13)).intValue(), (CharSequence) arrayList8.get(i13), false, bu2Var.f6800c0);
                        if (((Integer) arrayList9.get(i13)).intValue() == 4) {
                            m23333c3.m454c(gkb.f24053q7, gkb.f24029p7);
                        }
                        m23333c3.setTag(Integer.valueOf(i13));
                        m23333c3.setOnClickListener(rt2Var);
                        i13++;
                    }
                    vt2 vt2Var = new vt2(this, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                    bu2Var.f6810k = vt2Var;
                    vt2Var.f41496e = true;
                    vt2Var.f41494c = (short) 150;
                    vt2Var.f41498g = true;
                    vt2Var.setOutsideTouchable(true);
                    bu2Var.f6810k.setClippingEnabled(true);
                    bu2Var.f6810k.setAnimationStyle(R.style.PopupContextAnimation);
                    bu2Var.f6810k.setFocusable(true);
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                    bu2Var.f6810k.setInputMethodMode(2);
                    bu2Var.f6810k.getContentView().setFocusableInTouchMode(true);
                    xm5 xm5Var4 = bu2Var.f6816q;
                    int min5 = (Math.min(bu2Var.f6825z.getWidth(), bu2Var.f6825z.getHeight() - (xm5Var4.f84287d + xm5Var4.f84285b)) - AbstractC1097nl.m16645M(40.0f)) / 2;
                    int m16645M3 = (int) ((AbstractC1097nl.m16645M(24.0f) - bu2Var.f6803e) + ((int) (bu2Var.f6803e + Math.max(r0 + min5 + (bu2Var.f6775G != null ? AbstractC1097nl.m16645M(40.0f) : 0), ((bu2Var.f6825z.getHeight() - r2) - bu2Var.f6777I) / 2) + min5)));
                    i3 = 0;
                    bu2Var.f6810k.showAtLocation(bu2Var.f6825z, 0, (int) ((r3.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout2.getMeasuredWidth()) / 2.0f), m16645M3);
                    C1047m8.m15358i(actionBarPopupWindow$ActionBarPopupWindowLayout2);
                    try {
                        bu2Var.f6825z.performHapticFeedback(0);
                    } catch (Exception unused3) {
                    }
                    float f3 = bu2Var.f6803e;
                    if (f3 != 0.0f) {
                        bu2Var.f6805f = f3;
                        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        final byte b6 = 1;
                        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: qt2

                            /* renamed from: b */
                            public final /* synthetic */ xt2 f60986b;

                            {
                                this.f60986b = this;
                            }

                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                byte b32 = b6;
                                xt2 xt2Var = this.f60986b;
                                switch (b32) {
                                    case 0:
                                        bu2 bu2Var2 = xt2Var.f84778a;
                                        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        bu2Var2.f6806g = floatValue;
                                        float f22 = bu2Var2.f6805f;
                                        bu2Var2.f6803e = xf4.m30595z(0.0f, f22, floatValue, f22);
                                        bu2Var2.f6825z.invalidate();
                                        break;
                                    case 1:
                                        bu2 bu2Var3 = xt2Var.f84778a;
                                        float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        bu2Var3.f6806g = floatValue2;
                                        float f32 = bu2Var3.f6805f;
                                        bu2Var3.f6803e = xf4.m30595z(0.0f, f32, floatValue2, f32);
                                        bu2Var3.f6825z.invalidate();
                                        break;
                                    default:
                                        bu2 bu2Var4 = xt2Var.f84778a;
                                        float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                        bu2Var4.f6806g = floatValue3;
                                        float f4 = bu2Var4.f6805f;
                                        bu2Var4.f6803e = xf4.m30595z(0.0f, f4, floatValue3, f4);
                                        bu2Var4.f6825z.invalidate();
                                        break;
                                }
                            }
                        });
                        ofFloat3.setDuration(350L);
                        ofFloat3.setInterpolator(d03.f10808f);
                        ofFloat3.start();
                    }
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
            } else {
                if (w07.m28841X3(bu2Var.f6791W) && !e7c.m6212h(C0418i5.m11387a(bu2Var.f6817r).f28967a).m6227p()) {
                    if (bu2Var.f6783O == null) {
                        gi8 gi8Var = new gi8(bu2Var.f6825z.getContext(), bu2Var.f6800c0);
                        bu2Var.f6783O = gi8Var;
                        bu2Var.f6825z.addView(gi8Var, ame.m1236c(-1.0f, -1));
                        bu2Var.f6783O.setOnClickListener(new ot2(bu2Var, b3));
                        z2 = true;
                        bu2Var.f6783O.f22881b.f27131w.setOnClickListener(new ot2(bu2Var, 1 == true ? 1 : 0));
                    } else {
                        z2 = true;
                    }
                    AbstractC1097nl.m16694V3(bu2Var.f6783O, false, 1.0f, z2, false);
                    AbstractC1097nl.m16684T3(bu2Var.f6783O, z2);
                    bu2Var.f6783O.setTranslationY(0.0f);
                    bu2Var.f6779K = true;
                    bu2Var.f6825z.invalidate();
                    try {
                        bu2Var.f6825z.performHapticFeedback(0);
                        return;
                    } catch (Exception unused4) {
                        return;
                    }
                }
                boolean m10881C02 = ho6.m10857d0(bu2Var.f6817r).m10881C0(bu2Var.f6791W);
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                zt2 zt2Var9 = bu2Var.f6811l;
                if (zt2Var9 != null) {
                    if (zt2Var9.mo3084k(bu2Var.f6790V) && !bu2Var.f6811l.mo3076c()) {
                        AbstractC1442pw.m22218u(null, 2131745261, arrayList11, arrayList13, valueOf4);
                        arrayList12.add(0);
                    }
                    if (!bu2Var.f6811l.mo3084k(bu2Var.f6790V) || bu2Var.f6811l.mo3076c()) {
                        str = null;
                    } else {
                        str = null;
                        AbstractC1442pw.m22218u(null, 2131745256, arrayList11, arrayList13, valueOf3);
                        arrayList12.add(6);
                    }
                    if (bu2Var.f6811l.mo3075b()) {
                        AbstractC1442pw.m22218u(str, 2131745533, arrayList11, arrayList13, valueOf2);
                        arrayList12.add(3);
                    }
                    if (bu2Var.f6811l.mo3079f()) {
                        AbstractC1442pw.m22218u(str, 2131748974, arrayList11, arrayList13, valueOf5);
                        arrayList12.add(5);
                    }
                }
                if (!w07.m28794F3(bu2Var.f6791W)) {
                    if (!m10881C02) {
                        i4 = (ho6.m10857d0(bu2Var.f6817r).m11005u() && w07.m28907v4(bu2Var.f6791W)) ? 2131754367 : 2131751496;
                    }
                    arrayList11.add(s76.m24195M0(i4, null));
                    arrayList13.add(Integer.valueOf(m10881C02 ? R.drawable.msg_unfave : R.drawable.msg_fave));
                    arrayList12.add(2);
                }
                zt2 zt2Var10 = bu2Var.f6811l;
                if (zt2Var10 != null && (inputStickerSet = bu2Var.f6796a0) != null && !(inputStickerSet instanceof TLRPC.TL_inputStickerSetEmpty) && zt2Var10.mo3073V()) {
                    arrayList11.add(s76.m24215a0(null, null, 2131743075, new Object[0]));
                    arrayList13.add(Integer.valueOf(R.drawable.msg_media));
                    arrayList12.add(1);
                }
                if (bu2Var.f6815p) {
                    AbstractC1442pw.m22218u(null, 2131751495, arrayList11, arrayList13, valueOf5);
                    arrayList12.add(4);
                }
                if (bu2Var.f6796a0 != null && bu2Var.f6791W != null) {
                    TLRPC.TL_messages_stickerSet m10986n0 = ho6.m10857d0(bu2Var.f6817r).m10986n0(bu2Var.f6796a0, true);
                    if (m10986n0 != null && (zt2Var2 = bu2Var.f6811l) != null && zt2Var2.mo3057C()) {
                        TLRPC.StickerSet stickerSet = m10986n0.set;
                        if (!stickerSet.emojis && !stickerSet.masks) {
                            gc1.m8879t(null, 2131751181, arrayList11, R.drawable.msg_edit, arrayList13);
                            arrayList12.add(7);
                        }
                    }
                    if (m10986n0 != null && m10986n0.set.creator && (zt2Var = bu2Var.f6811l) != null && zt2Var.mo3062I()) {
                        AbstractC1442pw.m22218u(null, 2131751453, arrayList11, arrayList13, valueOf5);
                        arrayList12.add(8);
                    }
                }
                if (arrayList11.isEmpty()) {
                    return;
                }
                bu2Var.f6779K = true;
                bu2Var.f6825z.invalidate();
                tt2 tt2Var = new tt2(this, arrayList12, m10881C02);
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                bu2Var.m3255a(actionBarPopupWindow$ActionBarPopupWindowLayout5);
                int i14 = 0;
                while (i14 < arrayList11.size()) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout6 = actionBarPopupWindow$ActionBarPopupWindowLayout5;
                    C0009a8 m23333c4 = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout6, ((Integer) arrayList13.get(i14)).intValue(), (CharSequence) arrayList11.get(i14), false, bu2Var.f6800c0);
                    m23333c4.setTag(Integer.valueOf(i14));
                    m23333c4.setOnClickListener(tt2Var);
                    if (((Integer) arrayList12.get(i14)).intValue() == 8) {
                        int i15 = gkb.f24053q7;
                        m23333c4.m454c(i15, i15);
                        m23333c4.m460i(0.1f, i15);
                    }
                    i14++;
                    actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout6;
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout5;
                ut2 ut2Var = new ut2(this, actionBarPopupWindow$ActionBarPopupWindowLayout7);
                bu2Var.f6810k = ut2Var;
                ut2Var.f41496e = true;
                ut2Var.f41494c = (short) 100;
                ut2Var.f41498g = true;
                ut2Var.setOutsideTouchable(true);
                bu2Var.f6810k.setClippingEnabled(true);
                bu2Var.f6810k.setAnimationStyle(R.style.PopupContextAnimation);
                bu2Var.f6810k.setFocusable(true);
                actionBarPopupWindow$ActionBarPopupWindowLayout7.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                bu2Var.f6810k.setInputMethodMode(2);
                bu2Var.f6810k.getContentView().setFocusableInTouchMode(true);
                xm5 xm5Var5 = bu2Var.f6816q;
                int i16 = xm5Var5.f84287d + xm5Var5.f84285b;
                if (bu2Var.f6790V == 1) {
                    min = Math.min(bu2Var.f6825z.getWidth(), bu2Var.f6825z.getHeight() - i16) - AbstractC1097nl.m16645M(40.0f);
                } else {
                    boolean z4 = bu2Var.f6787S;
                    C0332fu c0332fu = bu2Var.f6825z;
                    min = (int) (z4 ? Math.min(c0332fu.getWidth(), bu2Var.f6825z.getHeight() - i16) - AbstractC1097nl.m16655O(40.0f) : Math.min(c0332fu.getWidth(), bu2Var.f6825z.getHeight() - i16) / 1.8f);
                }
                int m16645M4 = AbstractC1097nl.m16645M(24.0f) + ((int) (bu2Var.f6803e + Math.max(r0 + r2 + (bu2Var.f6775G != null ? AbstractC1097nl.m16645M(40.0f) : 0), ((bu2Var.f6825z.getHeight() - i16) - bu2Var.f6777I) / 2) + (min / 2)));
                if (bu2Var.f6787S) {
                    m16645M4 += AbstractC1097nl.m16645M(24.0f);
                }
                bu2Var.f6810k.showAtLocation(bu2Var.f6825z, 0, (int) ((r2.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout7.getMeasuredWidth()) / 2.0f), m16645M4);
                try {
                    bu2Var.f6825z.performHapticFeedback(0);
                } catch (Exception unused5) {
                }
                i3 = 0;
                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout7;
            }
            i5 = i3;
            while (i5 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount()) {
                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout.f50628M.getChildAt(i5);
                if (childAt instanceof C0009a8) {
                    ((C0009a8) childAt).m465n(12, i5 == 0 ? 1 : i3, i5 == actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount() + (-1) ? 1 : i3);
                }
                i5++;
            }
        }
        i = 1;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout22 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, i, bu2Var.f6800c0, bu2Var.f6825z.getContext());
        ckb ckbVar2 = null;
        ni0 mo21854c2 = pi0Var.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout22, null, true);
        mo21854c2.m16502q(pod.m21973k(bu2Var.f6800c0));
        bi8.m2827p(mo21854c2, AbstractC1097nl.m16645M(12.0f), 8.0f);
        mo21854c2.f45775T.f42397e = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout22.setBackground(mo21854c2);
        i2 = bu2Var.f6790V;
        if (i2 != 3) {
        }
        i5 = i3;
        while (i5 < actionBarPopupWindow$ActionBarPopupWindowLayout.getItemsCount()) {
        }
    }
}
