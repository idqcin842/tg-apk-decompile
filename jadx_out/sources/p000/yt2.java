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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yt2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ bu2 f90782a;

    public yt2(bu2 bu2Var) {
        this.f90782a = bu2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0d0a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        boolean z;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2;
        int i3;
        String m31730L0;
        int min;
        zt2 zt2Var;
        zt2 zt2Var2;
        owb owbVar;
        int i4;
        String str;
        boolean z2;
        int i5;
        n8e n8eVar;
        ht5 mo107M0;
        Integer valueOf = Integer.valueOf(R.drawable.msg_smile_status);
        Integer valueOf2 = Integer.valueOf(R.drawable.msg_autodelete);
        Integer valueOf3 = Integer.valueOf(R.drawable.input_notify_off);
        Integer valueOf4 = Integer.valueOf(R.drawable.msg_send);
        Integer valueOf5 = Integer.valueOf(R.drawable.msg_delete);
        bu2 bu2Var = this.f90782a;
        pj0 pj0Var = bu2Var.f6241t;
        if (bu2Var.f6244w == null || bu2Var.f6234m) {
            return;
        }
        bu2Var.f6208R = true;
        zt2 zt2Var3 = bu2Var.f6233l;
        if (zt2Var3 != null && (mo107M0 = zt2Var3.mo107M0(bu2Var.f6247z)) != null) {
            mo107M0.m11015T(pj0Var, qfg.m24745k(bu2Var.f6222c0), true);
            mo107M0.f28094t = false;
            mo107M0.m11024b0();
            mo107M0.f28086p = new x92(this, (byte) 18);
            ViewGroup viewGroup = mo107M0.f28029H;
            tt2 tt2Var = new tt2(this, viewGroup);
            bu2Var.f6232k = tt2Var;
            tt2Var.f36425e = true;
            tt2Var.f36423c = (short) 150;
            tt2Var.f36427g = true;
            tt2Var.setOutsideTouchable(true);
            bu2Var.f6232k.setClippingEnabled(true);
            bu2Var.f6232k.setAnimationStyle(R.style.PopupContextAnimation);
            bu2Var.f6232k.setFocusable(true);
            viewGroup.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
            bu2Var.f6232k.setInputMethodMode(2);
            bu2Var.f6232k.getContentView().setFocusableInTouchMode(true);
            lp5 lp5Var = bu2Var.f6238q;
            int min2 = (Math.min(bu2Var.f6247z.getWidth(), bu2Var.f6247z.getHeight() - (lp5Var.f41223d + lp5Var.f41221b)) - AbstractC0361gm.m8796M(40.0f)) / 2;
            int m8796M = (int) ((AbstractC0361gm.m8796M(24.0f) - bu2Var.f6225e) + ((int) (bu2Var.f6225e + Math.max(r2 + min2 + (bu2Var.f6197G != null ? AbstractC0361gm.m8796M(40.0f) : 0), ((bu2Var.f6247z.getHeight() - r3) - bu2Var.f6199I) / 2) + min2)));
            bu2Var.f6232k.showAtLocation(bu2Var.f6247z, 0, (int) ((r4.getMeasuredWidth() - viewGroup.getMeasuredWidth()) / 2.0f), m8796M);
            try {
                bu2Var.f6247z.performHapticFeedback(0);
            } catch (Exception unused) {
            }
            float f = bu2Var.f6225e;
            if (f != 0.0f) {
                bu2Var.f6227f = f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                final byte b = 0;
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: rt2

                    /* renamed from: b */
                    public final /* synthetic */ yt2 f67179b;

                    {
                        this.f67179b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = b;
                        yt2 yt2Var = this.f67179b;
                        switch (b2) {
                            case 0:
                                bu2 bu2Var2 = yt2Var.f90782a;
                                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var2.f6228g = floatValue;
                                float f2 = bu2Var2.f6227f;
                                bu2Var2.f6225e = hb4.m10316A(0.0f, f2, floatValue, f2);
                                bu2Var2.f6247z.invalidate();
                                break;
                            case 1:
                                bu2 bu2Var3 = yt2Var.f90782a;
                                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var3.f6228g = floatValue2;
                                float f3 = bu2Var3.f6227f;
                                bu2Var3.f6225e = hb4.m10316A(0.0f, f3, floatValue2, f3);
                                bu2Var3.f6247z.invalidate();
                                break;
                            default:
                                bu2 bu2Var4 = yt2Var.f90782a;
                                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                bu2Var4.f6228g = floatValue3;
                                float f4 = bu2Var4.f6227f;
                                bu2Var4.f6225e = hb4.m10316A(0.0f, f4, floatValue3, f4);
                                bu2Var4.f6247z.invalidate();
                                break;
                        }
                    }
                });
                ofFloat.setDuration(350L);
                ofFloat.setInterpolator(b03.f3706f);
                ofFloat.start();
            }
            bu2Var.f6201K = true;
            return;
        }
        boolean z3 = false;
        if (bu2Var.f6212V != 3) {
            zt2 zt2Var4 = bu2Var.f6233l;
            if (zt2Var4 != null) {
                TLRPC.TL_messageMediaPoll mo118g = zt2Var4.mo118g();
                TLRPC.PollAnswer mo125n = bu2Var.f6233l.mo125n();
                if (mo118g != null && mo118g.poll != null && mo125n != null) {
                    h8c m9645J1 = h27.m9645J1(mo118g, mo125n.option);
                    if (m9645J1 != null && m9645J1.voters > 0) {
                        h27.m9626A(mo118g);
                    }
                }
            }
            i = 0;
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, i, bu2Var.f6222c0, bu2Var.f6247z.getContext());
            s7e s7eVar = null;
            nj0 mo23031c = pj0Var.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout3, null, true);
            mo23031c.m17690q(qfg.m24745k(bu2Var.f6222c0));
            tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(12.0f), 8.0f);
            mo23031c.f47180V.f44060e = true;
            actionBarPopupWindow$ActionBarPopupWindowLayout3.setBackground(mo23031c);
            i2 = bu2Var.f6212V;
            if (i2 != 3) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = bu2Var.f6210T;
                int i6 = R.drawable.menu_sticker_add;
                if (tL_messages_stickerSet == null) {
                    zt2 zt2Var5 = bu2Var.f6233l;
                    if (zt2Var5 == null || !zt2Var5.mo130s0()) {
                        if (bu2Var.f6233l.mo119h0()) {
                            AbstractC0409hx.m11240u(null, 2131745144, arrayList, arrayList3, valueOf4);
                            arrayList2.add(0);
                        }
                        tc1.m27710s(null, 2131754367, arrayList, R.drawable.msg_fave, arrayList3);
                        arrayList2.add(1);
                    } else {
                        tc1.m27710s(null, 2131745080, arrayList, R.drawable.menu_sticker_add, arrayList3);
                        arrayList2.add(0);
                    }
                }
                zt2 zt2Var6 = bu2Var.f6233l;
                if (zt2Var6 == null || !zt2Var6.mo130s0()) {
                    zt2 zt2Var7 = bu2Var.f6233l;
                    arrayList.add(x96.m31732M0((zt2Var7 == null || !zt2Var7.mo117f1()) ? 2131754363 : 2131744235, null));
                    zt2 zt2Var8 = bu2Var.f6233l;
                    if (zt2Var8 != null && zt2Var8.mo117f1()) {
                        i6 = R.drawable.msg_replace;
                    }
                    arrayList3.add(Integer.valueOf(i6));
                    arrayList2.add(2);
                }
                C1747y7 c1747y7 = new C1747y7(0, bu2Var.f6222c0, bu2Var.f6244w, true, false);
                c1747y7.setItemHeight(44);
                c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
                c1747y7.getTextView().setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0);
                FrameLayout frameLayout = new FrameLayout(bu2Var.f6247z.getContext());
                LinearLayout linearLayout = new LinearLayout(bu2Var.f6247z.getContext());
                z8e.m33900h(w7e.f80939A8, bu2Var.f6222c0, linearLayout);
                linearLayout.setOrientation(1);
                if (bu2Var.f6244w == null) {
                    n8eVar = null;
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.add(new ogc());
                    ynd yndVar = new ynd();
                    yndVar.limit = 100;
                    ConnectionsManager.getInstance(bu2Var.f6239r).sendRequest(yndVar, new fl0((Object) bu2Var, (Object) arrayList4, (Object) yndVar, (byte) 20));
                    n8e n8eVar2 = new n8e(bu2Var.f6244w, s7eVar, (byte) 4);
                    n8eVar2.setLayoutManager(new l36());
                    n8eVar2.m1315i(new C1396os(arrayList4, (byte) 3));
                    n8eVar2.setAdapter(new e42(bu2Var, arrayList4, z3, (byte) 2));
                    n8eVar = n8eVar2;
                }
                n8eVar.setOnItemClickListener(new C1554t(this, (byte) 17));
                frameLayout.addView(c1747y7);
                linearLayout.addView(frameLayout);
                linearLayout.addView(new C0384h8(bu2Var.f6247z.getContext(), bu2Var.f6222c0), zch.m33999o(-1, 8));
                ViewOnClickListenerC1610ui viewOnClickListenerC1610ui = new ViewOnClickListenerC1610ui(this, arrayList2, n8eVar, linearLayout, actionBarPopupWindow$ActionBarPopupWindowLayout3, (byte) 7);
                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                    C1747y7 m22487c = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout3, ((Integer) arrayList3.get(i7)).intValue(), (CharSequence) arrayList.get(i7), false, bu2Var.f6222c0);
                    m22487c.setTag(Integer.valueOf(i7));
                    m22487c.setOnClickListener(viewOnClickListenerC1610ui);
                }
                actionBarPopupWindow$ActionBarPopupWindowLayout3.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                linearLayout.addView(n8eVar, new LinearLayout.LayoutParams(actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredWidth() - AbstractC0361gm.m8796M(16.0f), (int) (actionBarPopupWindow$ActionBarPopupWindowLayout3.getMeasuredHeight() * 1.5f)));
                actionBarPopupWindow$ActionBarPopupWindowLayout3.m19715b(linearLayout);
                frameLayout.setOnClickListener(new il1(actionBarPopupWindow$ActionBarPopupWindowLayout3, (byte) 2));
                lp5 lp5Var2 = bu2Var.f6238q;
                int i8 = lp5Var2.f41223d + lp5Var2.f41221b;
                int min3 = ((int) (Math.min(bu2Var.f6247z.getWidth(), bu2Var.f6247z.getHeight() - i8) / 1.8f)) / 2;
                bu2Var.f6247z.addView(actionBarPopupWindow$ActionBarPopupWindowLayout3, zch.m33988d(-2, -2.0f, 49, 0.0f, (AbstractC0361gm.m8796M(84.0f) + ((int) ((bu2Var.f6225e + Math.max(r0 + min3, ((bu2Var.f6247z.getHeight() - i8) - bu2Var.f6199I) / 2)) + min3))) / AbstractC0361gm.f23078p, 0.0f, 0.0f));
                bu2Var.f6202L = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                actionBarPopupWindow$ActionBarPopupWindowLayout3.setTranslationY(-AbstractC0361gm.m8796M(12.0f));
                bu2Var.f6202L.setAlpha(0.0f);
                bu2Var.f6202L.setScaleX(0.8f);
                bu2Var.f6202L.setScaleY(0.8f);
                bu2Var.f6202L.setPivotY(0.0f);
                bu2Var.f6202L.setPivotX(r0.getMeasuredWidth() / 2.0f);
                bu2Var.f6202L.animate().translationY(0.0f).alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(320L).setInterpolator(b03.f3708h).start();
                if (bu2Var.f6206P == null) {
                    rz0 rz0Var = new rz0(bu2Var, bu2Var.f6247z.getContext(), sue.f70479w0, bu2Var.f6222c0);
                    bu2Var.f6206P = rz0Var;
                    rz0Var.f92093R0 = true;
                    rz0Var.setPadding(0, AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f));
                    bu2Var.f6206P.setClipChildren(false);
                    bu2Var.f6206P.setClipToPadding(false);
                    bu2Var.f6206P.setVisibility(0);
                    bu2Var.f6206P.setHint(x96.m31732M0(2131744234, null));
                    bu2Var.f6206P.setBubbleOffset(-AbstractC0361gm.m8796M(105.0f));
                    bu2Var.f6206P.setMiniBubblesOffset(-AbstractC0361gm.m8796M(14.0f));
                    FrameLayout frameLayout2 = new FrameLayout(bu2Var.f6247z.getContext());
                    bu2Var.f6207Q = frameLayout2;
                    frameLayout2.addView(bu2Var.f6206P, zch.m33988d(-2, 116.0f, 1, 0.0f, 0.0f, 0.0f, 0.0f));
                    bu2Var.f6247z.addView(bu2Var.f6207Q, zch.m33988d(-2, -2.0f, 1, 0.0f, 100.0f, 0.0f, 0.0f));
                }
                bu2Var.f6206P.setSelectedEmojis(bu2Var.f6236o);
                bu2Var.f6206P.setDelegate(new ot2(bu2Var));
                bu2Var.f6206P.m33469m(null, null, false);
                bu2Var.f6207Q.setScaleY(0.6f);
                bu2Var.f6207Q.setScaleX(0.6f);
                bu2Var.f6207Q.setAlpha(0.0f);
                AbstractC0361gm.m8914i3(new nt2(bu2Var, (byte) 2), 10L);
                bu2Var.f6201K = true;
                bu2Var.f6247z.invalidate();
                actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout3;
            } else {
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout3;
                int i9 = 8;
                if (i2 != 0) {
                    if (i2 != 2 || bu2Var.f6233l == null) {
                        actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                        if (bu2Var.f6233l != null) {
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = new ArrayList();
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                            if (bu2Var.f6233l.mo132u(bu2Var.f6212V) && !bu2Var.f6233l.mo115e()) {
                                tc1.m27706o(2131745179, arrayList5, arrayList7, valueOf4);
                                arrayList6.add(0);
                            }
                            if (bu2Var.f6233l.mo132u(bu2Var.f6212V) && !bu2Var.f6233l.mo115e()) {
                                tc1.m27706o(2131745139, arrayList5, arrayList7, valueOf3);
                                arrayList6.add(4);
                            }
                            if (bu2Var.f6233l.mo112b()) {
                                tc1.m27706o(2131745422, arrayList5, arrayList7, valueOf2);
                                arrayList6.add(3);
                            }
                            TLRPC.Document document = bu2Var.f6213W;
                            if (document != null && bu2Var.f6233l.mo121i(document)) {
                                arrayList6.add(tc1.m27703l(2131754478, arrayList5, R.drawable.outline_caption_24, arrayList7, 11));
                            }
                            if (bu2Var.f6213W != null) {
                                dq6 m5214e0 = dq6.m5214e0(bu2Var.f6239r);
                                TLRPC.Document document2 = bu2Var.f6213W;
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= m5214e0.f12978m0.size()) {
                                        z = false;
                                        break;
                                    }
                                    TLRPC.Document document3 = (TLRPC.Document) m5214e0.f12978m0.get(i10);
                                    if (document3.f52117id == document2.f52117id) {
                                        m5214e0.f12978m0.remove(i10);
                                        m5214e0.f12978m0.add(0, document3);
                                        z = true;
                                        break;
                                    }
                                    i10++;
                                }
                                if (z) {
                                    arrayList5.add(x96.m31749Y(2131751521, "Delete", new Object[0]));
                                    arrayList7.add(valueOf5);
                                    arrayList6.add(1);
                                } else {
                                    arrayList5.add(x96.m31749Y(2131745492, "SaveToGIFs", new Object[0]));
                                    arrayList7.add(Integer.valueOf(R.drawable.msg_gif_add));
                                    arrayList6.add(2);
                                }
                            } else {
                                z = false;
                            }
                            if (arrayList5.isEmpty()) {
                                return;
                            }
                            bu2Var.f6201K = true;
                            bu2Var.f6247z.invalidate();
                            int[] iArr = new int[arrayList7.size()];
                            for (int i11 = 0; i11 < arrayList7.size(); i11++) {
                                iArr[i11] = ((Integer) arrayList7.get(i11)).intValue();
                            }
                            c91 c91Var = new c91((Object) this, (Object) arrayList6, (byte) 25);
                            int i12 = 0;
                            while (i12 < arrayList5.size()) {
                                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout6 = actionBarPopupWindow$ActionBarPopupWindowLayout5;
                                C1747y7 m22487c2 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout6, ((Integer) arrayList7.get(i12)).intValue(), (CharSequence) arrayList5.get(i12), false, bu2Var.f6222c0);
                                m22487c2.setTag(Integer.valueOf(i12));
                                m22487c2.setOnClickListener(c91Var);
                                if (z && i12 == arrayList5.size() - 1) {
                                    m22487c2.m32703c(w7e.f81777k7, w7e.f81753j7);
                                }
                                i12++;
                                actionBarPopupWindow$ActionBarPopupWindowLayout5 = actionBarPopupWindow$ActionBarPopupWindowLayout6;
                            }
                            actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout5;
                            xt2 xt2Var = new xt2(this, actionBarPopupWindow$ActionBarPopupWindowLayout2);
                            bu2Var.f6232k = xt2Var;
                            xt2Var.f36425e = true;
                            xt2Var.f36423c = (short) 150;
                            xt2Var.f36427g = true;
                            xt2Var.setOutsideTouchable(true);
                            bu2Var.f6232k.setClippingEnabled(true);
                            bu2Var.f6232k.setAnimationStyle(R.style.PopupContextAnimation);
                            bu2Var.f6232k.setFocusable(true);
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                            bu2Var.f6232k.setInputMethodMode(2);
                            bu2Var.f6232k.getContentView().setFocusableInTouchMode(true);
                            lp5 lp5Var3 = bu2Var.f6238q;
                            int min4 = (Math.min(bu2Var.f6247z.getWidth(), bu2Var.f6247z.getHeight() - (lp5Var3.f41223d + lp5Var3.f41221b)) - AbstractC0361gm.m8796M(40.0f)) / 2;
                            int m8796M2 = (int) ((AbstractC0361gm.m8796M(24.0f) - bu2Var.f6225e) + ((int) (bu2Var.f6225e + Math.max(r0 + min4 + (bu2Var.f6197G != null ? AbstractC0361gm.m8796M(40.0f) : 0), ((bu2Var.f6247z.getHeight() - r2) - bu2Var.f6199I) / 2) + min4)));
                            i3 = 0;
                            bu2Var.f6232k.showAtLocation(bu2Var.f6247z, 0, (int) ((r3.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout2.getMeasuredWidth()) / 2.0f), m8796M2);
                            try {
                                bu2Var.f6247z.performHapticFeedback(0);
                            } catch (Exception unused2) {
                            }
                            float f2 = bu2Var.f6225e;
                            if (f2 != 0.0f) {
                                bu2Var.f6227f = f2;
                                final byte b2 = 2;
                                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: rt2

                                    /* renamed from: b */
                                    public final /* synthetic */ yt2 f67179b;

                                    {
                                        this.f67179b = this;
                                    }

                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        byte b22 = b2;
                                        yt2 yt2Var = this.f67179b;
                                        switch (b22) {
                                            case 0:
                                                bu2 bu2Var2 = yt2Var.f90782a;
                                                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                                bu2Var2.f6228g = floatValue;
                                                float f22 = bu2Var2.f6227f;
                                                bu2Var2.f6225e = hb4.m10316A(0.0f, f22, floatValue, f22);
                                                bu2Var2.f6247z.invalidate();
                                                break;
                                            case 1:
                                                bu2 bu2Var3 = yt2Var.f90782a;
                                                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                                bu2Var3.f6228g = floatValue2;
                                                float f3 = bu2Var3.f6227f;
                                                bu2Var3.f6225e = hb4.m10316A(0.0f, f3, floatValue2, f3);
                                                bu2Var3.f6247z.invalidate();
                                                break;
                                            default:
                                                bu2 bu2Var4 = yt2Var.f90782a;
                                                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                                bu2Var4.f6228g = floatValue3;
                                                float f4 = bu2Var4.f6227f;
                                                bu2Var4.f6225e = hb4.m10316A(0.0f, f4, floatValue3, f4);
                                                bu2Var4.f6247z.invalidate();
                                                break;
                                        }
                                    }
                                });
                                ofFloat2.setDuration(350L);
                                ofFloat2.setInterpolator(b03.f3706f);
                                ofFloat2.start();
                            }
                            i5 = i3;
                            while (i5 < actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount()) {
                                View childAt = actionBarPopupWindow$ActionBarPopupWindowLayout2.f52281P.getChildAt(i5);
                                if (childAt instanceof C1747y7) {
                                    ((C1747y7) childAt).m32713n(12, i5 == 0 ? 1 : i3, i5 == actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount() + (-1) ? 1 : i3);
                                }
                                i5++;
                            }
                        }
                    } else {
                        ArrayList arrayList8 = new ArrayList();
                        ArrayList arrayList9 = new ArrayList();
                        ArrayList arrayList10 = new ArrayList();
                        if (bu2Var.f6233l.mo132u(bu2Var.f6212V)) {
                            tc1.m27706o(2131745182, arrayList8, arrayList10, valueOf4);
                            arrayList9.add(0);
                        }
                        Boolean mo99E1 = bu2Var.f6233l.mo99E1(bu2Var.f6213W);
                        if (mo99E1 != null) {
                            if (mo99E1.booleanValue()) {
                                tc1.m27706o(2131745102, arrayList8, arrayList10, valueOf);
                                arrayList9.add(1);
                            } else {
                                tc1.m27706o(2131745852, arrayList8, arrayList10, valueOf);
                                arrayList9.add(2);
                            }
                        }
                        if (bu2Var.f6233l.mo97A0(bu2Var.f6213W)) {
                            arrayList8.add(x96.m31730L0(2131751687));
                            arrayList10.add(Integer.valueOf(R.drawable.msg_copy));
                            arrayList9.add(3);
                        }
                        if (bu2Var.f6233l.mo135w1(bu2Var.f6213W)) {
                            tc1.m27706o(2131745875, arrayList8, arrayList10, valueOf5);
                            arrayList9.add(4);
                        }
                        boolean m5241D0 = dq6.m5214e0(bu2Var.f6239r).m5241D0(bu2Var.f6213W);
                        if (!h27.m9667S2(bu2Var.f6213W) && !h27.m9665R3(bu2Var.f6213W)) {
                            if (m5241D0) {
                                m31730L0 = x96.m31730L0(2131751461);
                            } else if (dq6.m5214e0(bu2Var.f6239r).m5365v() && h27.m9640H4(bu2Var.f6213W)) {
                                m31730L0 = x96.m31730L0(2131754367);
                            }
                            arrayList8.add(m31730L0);
                            arrayList10.add(Integer.valueOf(m5241D0 ? R.drawable.msg_unfave : R.drawable.msg_fave));
                            arrayList9.add(5);
                        }
                        if (arrayList8.isEmpty()) {
                            return;
                        }
                        bu2Var.f6201K = true;
                        bu2Var.f6247z.invalidate();
                        int[] iArr2 = new int[arrayList10.size()];
                        for (int i13 = 0; i13 < arrayList10.size(); i13++) {
                            iArr2[i13] = ((Integer) arrayList10.get(i13)).intValue();
                        }
                        st2 st2Var = new st2(this, arrayList9, m5241D0);
                        boolean m2698a = bu2Var.m2698a(actionBarPopupWindow$ActionBarPopupWindowLayout4);
                        int i14 = 0;
                        while (i14 < arrayList8.size()) {
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout7 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                            C1747y7 m22487c3 = C1412p7.m22487c(!m2698a && i14 == 0, i14 == arrayList8.size() + (-1), actionBarPopupWindow$ActionBarPopupWindowLayout7, ((Integer) arrayList10.get(i14)).intValue(), (CharSequence) arrayList8.get(i14), false, bu2Var.f6222c0);
                            if (((Integer) arrayList9.get(i14)).intValue() == 4) {
                                m22487c3.m32703c(w7e.f81777k7, w7e.f81753j7);
                            }
                            m22487c3.setTag(Integer.valueOf(i14));
                            m22487c3.setOnClickListener(st2Var);
                            i14++;
                            actionBarPopupWindow$ActionBarPopupWindowLayout4 = actionBarPopupWindow$ActionBarPopupWindowLayout7;
                        }
                        actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                        wt2 wt2Var = new wt2(this, actionBarPopupWindow$ActionBarPopupWindowLayout);
                        bu2Var.f6232k = wt2Var;
                        wt2Var.f36425e = true;
                        wt2Var.f36423c = (short) 150;
                        wt2Var.f36427g = true;
                        wt2Var.setOutsideTouchable(true);
                        bu2Var.f6232k.setClippingEnabled(true);
                        bu2Var.f6232k.setAnimationStyle(R.style.PopupContextAnimation);
                        bu2Var.f6232k.setFocusable(true);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                        bu2Var.f6232k.setInputMethodMode(2);
                        bu2Var.f6232k.getContentView().setFocusableInTouchMode(true);
                        lp5 lp5Var4 = bu2Var.f6238q;
                        int min5 = (Math.min(bu2Var.f6247z.getWidth(), bu2Var.f6247z.getHeight() - (lp5Var4.f41223d + lp5Var4.f41221b)) - AbstractC0361gm.m8796M(40.0f)) / 2;
                        int m8796M3 = (int) ((AbstractC0361gm.m8796M(24.0f) - bu2Var.f6225e) + ((int) (bu2Var.f6225e + Math.max(r0 + min5 + (bu2Var.f6197G != null ? AbstractC0361gm.m8796M(40.0f) : 0), ((bu2Var.f6247z.getHeight() - r2) - bu2Var.f6199I) / 2) + min5)));
                        bu2Var.f6232k.showAtLocation(bu2Var.f6247z, 0, (int) ((r3.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) / 2.0f), m8796M3);
                        C0973k8.m14188i(actionBarPopupWindow$ActionBarPopupWindowLayout);
                        try {
                            bu2Var.f6247z.performHapticFeedback(0);
                        } catch (Exception unused3) {
                        }
                        float f3 = bu2Var.f6225e;
                        if (f3 != 0.0f) {
                            bu2Var.f6227f = f3;
                            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            final byte b3 = 1;
                            ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: rt2

                                /* renamed from: b */
                                public final /* synthetic */ yt2 f67179b;

                                {
                                    this.f67179b = this;
                                }

                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    byte b22 = b3;
                                    yt2 yt2Var = this.f67179b;
                                    switch (b22) {
                                        case 0:
                                            bu2 bu2Var2 = yt2Var.f90782a;
                                            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var2.f6228g = floatValue;
                                            float f22 = bu2Var2.f6227f;
                                            bu2Var2.f6225e = hb4.m10316A(0.0f, f22, floatValue, f22);
                                            bu2Var2.f6247z.invalidate();
                                            break;
                                        case 1:
                                            bu2 bu2Var3 = yt2Var.f90782a;
                                            float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var3.f6228g = floatValue2;
                                            float f32 = bu2Var3.f6227f;
                                            bu2Var3.f6225e = hb4.m10316A(0.0f, f32, floatValue2, f32);
                                            bu2Var3.f6247z.invalidate();
                                            break;
                                        default:
                                            bu2 bu2Var4 = yt2Var.f90782a;
                                            float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                            bu2Var4.f6228g = floatValue3;
                                            float f4 = bu2Var4.f6227f;
                                            bu2Var4.f6225e = hb4.m10316A(0.0f, f4, floatValue3, f4);
                                            bu2Var4.f6247z.invalidate();
                                            break;
                                    }
                                }
                            });
                            ofFloat3.setDuration(350L);
                            ofFloat3.setInterpolator(b03.f3706f);
                            ofFloat3.start();
                        }
                    }
                    actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                } else {
                    if (h27.m9725j4(bu2Var.f6213W) && !sue.m27337h(C0381h5.m10088a(bu2Var.f6239r).f25818a).m27352p()) {
                        if (bu2Var.f6205O == null) {
                            zj8 zj8Var = new zj8(bu2Var.f6247z.getContext(), bu2Var.f6222c0);
                            bu2Var.f6205O = zj8Var;
                            bu2Var.f6247z.addView(zj8Var, zch.m33987c(-1.0f, -1));
                            bu2Var.f6205O.setOnClickListener(new pt2(bu2Var, null == true ? 1 : 0));
                            z2 = true;
                            bu2Var.f6205O.f93536b.f1840y.setOnClickListener(new pt2(bu2Var, 1 == true ? 1 : 0));
                        } else {
                            z2 = true;
                        }
                        AbstractC0361gm.m8860Y3(bu2Var.f6205O, false, 1.0f, z2, false);
                        AbstractC0361gm.m8850W3(bu2Var.f6205O, z2);
                        bu2Var.f6205O.setTranslationY(0.0f);
                        bu2Var.f6201K = true;
                        bu2Var.f6247z.invalidate();
                        try {
                            bu2Var.f6247z.performHapticFeedback(0);
                            return;
                        } catch (Exception unused4) {
                            return;
                        }
                    }
                    boolean m5241D02 = dq6.m5214e0(bu2Var.f6239r).m5241D0(bu2Var.f6213W);
                    ArrayList arrayList11 = new ArrayList();
                    ArrayList arrayList12 = new ArrayList();
                    ArrayList arrayList13 = new ArrayList();
                    zt2 zt2Var9 = bu2Var.f6233l;
                    if (zt2Var9 != null) {
                        if (zt2Var9.mo132u(bu2Var.f6212V) && !bu2Var.f6233l.mo115e()) {
                            AbstractC0409hx.m11240u(null, 2131745144, arrayList11, arrayList13, valueOf4);
                            arrayList12.add(0);
                        }
                        if (!bu2Var.f6233l.mo132u(bu2Var.f6212V) || bu2Var.f6233l.mo115e()) {
                            str = null;
                        } else {
                            str = null;
                            AbstractC0409hx.m11240u(null, 2131745139, arrayList11, arrayList13, valueOf3);
                            arrayList12.add(6);
                        }
                        if (bu2Var.f6233l.mo112b()) {
                            AbstractC0409hx.m11240u(str, 2131745422, arrayList11, arrayList13, valueOf2);
                            arrayList12.add(3);
                        }
                        if (bu2Var.f6233l.mo123k()) {
                            AbstractC0409hx.m11240u(str, 2131748869, arrayList11, arrayList13, valueOf5);
                            arrayList12.add(5);
                        }
                    }
                    if (!h27.m9665R3(bu2Var.f6213W)) {
                        if (!m5241D02) {
                            i4 = (dq6.m5214e0(bu2Var.f6239r).m5365v() && h27.m9640H4(bu2Var.f6213W)) ? 2131754367 : 2131751461;
                        }
                        arrayList11.add(x96.m31732M0(i4, null));
                        arrayList13.add(Integer.valueOf(m5241D02 ? R.drawable.msg_unfave : R.drawable.msg_fave));
                        arrayList12.add(2);
                    }
                    zt2 zt2Var10 = bu2Var.f6233l;
                    if (zt2Var10 != null && (owbVar = bu2Var.f6218a0) != null && !(owbVar instanceof vwb) && zt2Var10.mo104J1()) {
                        arrayList11.add(x96.m31752a0(null, null, 2131742927, new Object[0]));
                        arrayList13.add(Integer.valueOf(R.drawable.msg_media));
                        arrayList12.add(1);
                    }
                    if (bu2Var.f6237p) {
                        AbstractC0409hx.m11240u(null, 2131751460, arrayList11, arrayList13, valueOf5);
                        arrayList12.add(4);
                    }
                    if (bu2Var.f6218a0 != null && bu2Var.f6213W != null) {
                        TLRPC.TL_messages_stickerSet m5346o0 = dq6.m5214e0(bu2Var.f6239r).m5346o0(bu2Var.f6218a0, true);
                        if (m5346o0 != null && (zt2Var2 = bu2Var.f6233l) != null && zt2Var2.mo138y0()) {
                            TLRPC.StickerSet stickerSet = m5346o0.set;
                            if (!stickerSet.emojis && !stickerSet.masks) {
                                tc1.m27710s(null, 2131751146, arrayList11, R.drawable.msg_edit, arrayList13);
                                arrayList12.add(7);
                            }
                        }
                        if (m5346o0 != null && m5346o0.set.creator && (zt2Var = bu2Var.f6233l) != null && zt2Var.mo105L0()) {
                            AbstractC0409hx.m11240u(null, 2131751418, arrayList11, arrayList13, valueOf5);
                            arrayList12.add(8);
                        }
                    }
                    if (arrayList11.isEmpty()) {
                        return;
                    }
                    bu2Var.f6201K = true;
                    bu2Var.f6247z.invalidate();
                    ut2 ut2Var = new ut2(this, arrayList12, m5241D02);
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout4;
                    bu2Var.m2698a(actionBarPopupWindow$ActionBarPopupWindowLayout8);
                    int i15 = 0;
                    while (i15 < arrayList11.size()) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout9 = actionBarPopupWindow$ActionBarPopupWindowLayout8;
                        C1747y7 m22487c4 = C1412p7.m22487c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout9, ((Integer) arrayList13.get(i15)).intValue(), (CharSequence) arrayList11.get(i15), false, bu2Var.f6222c0);
                        m22487c4.setTag(Integer.valueOf(i15));
                        m22487c4.setOnClickListener(ut2Var);
                        int i16 = i9;
                        if (((Integer) arrayList12.get(i15)).intValue() == i16) {
                            int i17 = w7e.f81777k7;
                            m22487c4.m32703c(i17, i17);
                            m22487c4.m32709i(0.1f, i17);
                        }
                        i15++;
                        i9 = i16;
                        actionBarPopupWindow$ActionBarPopupWindowLayout8 = actionBarPopupWindow$ActionBarPopupWindowLayout9;
                    }
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout10 = actionBarPopupWindow$ActionBarPopupWindowLayout8;
                    vt2 vt2Var = new vt2(this, actionBarPopupWindow$ActionBarPopupWindowLayout10);
                    bu2Var.f6232k = vt2Var;
                    vt2Var.f36425e = true;
                    vt2Var.f36423c = (short) 100;
                    vt2Var.f36427g = true;
                    vt2Var.setOutsideTouchable(true);
                    bu2Var.f6232k.setClippingEnabled(true);
                    bu2Var.f6232k.setAnimationStyle(R.style.PopupContextAnimation);
                    bu2Var.f6232k.setFocusable(true);
                    actionBarPopupWindow$ActionBarPopupWindowLayout10.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    bu2Var.f6232k.setInputMethodMode(2);
                    bu2Var.f6232k.getContentView().setFocusableInTouchMode(true);
                    lp5 lp5Var5 = bu2Var.f6238q;
                    int i18 = lp5Var5.f41223d + lp5Var5.f41221b;
                    if (bu2Var.f6212V == 1) {
                        min = Math.min(bu2Var.f6247z.getWidth(), bu2Var.f6247z.getHeight() - i18) - AbstractC0361gm.m8796M(40.0f);
                    } else {
                        boolean z4 = bu2Var.f6209S;
                        fx9 fx9Var = bu2Var.f6247z;
                        min = (int) (z4 ? Math.min(fx9Var.getWidth(), bu2Var.f6247z.getHeight() - i18) - AbstractC0361gm.m8806O(40.0f) : Math.min(fx9Var.getWidth(), bu2Var.f6247z.getHeight() - i18) / 1.8f);
                    }
                    int m8796M4 = AbstractC0361gm.m8796M(24.0f) + ((int) (bu2Var.f6225e + Math.max(r0 + r2 + (bu2Var.f6197G != null ? AbstractC0361gm.m8796M(40.0f) : 0), ((bu2Var.f6247z.getHeight() - i18) - bu2Var.f6199I) / 2) + (min / 2)));
                    if (bu2Var.f6209S) {
                        m8796M4 += AbstractC0361gm.m8796M(24.0f);
                    }
                    bu2Var.f6232k.showAtLocation(bu2Var.f6247z, 0, (int) ((r2.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout10.getMeasuredWidth()) / 2.0f), m8796M4);
                    try {
                        bu2Var.f6247z.performHapticFeedback(0);
                    } catch (Exception unused5) {
                    }
                    actionBarPopupWindow$ActionBarPopupWindowLayout2 = actionBarPopupWindow$ActionBarPopupWindowLayout10;
                }
            }
            i3 = 0;
            i5 = i3;
            while (i5 < actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount()) {
            }
        }
        i = 1;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout32 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, i, bu2Var.f6222c0, bu2Var.f6247z.getContext());
        s7e s7eVar2 = null;
        nj0 mo23031c2 = pj0Var.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout32, null, true);
        mo23031c2.m17690q(qfg.m24745k(bu2Var.f6222c0));
        tj8.m27901q(mo23031c2, AbstractC0361gm.m8796M(12.0f), 8.0f);
        mo23031c2.f47180V.f44060e = true;
        actionBarPopupWindow$ActionBarPopupWindowLayout32.setBackground(mo23031c2);
        i2 = bu2Var.f6212V;
        if (i2 != 3) {
        }
        i3 = 0;
        i5 = i3;
        while (i5 < actionBarPopupWindow$ActionBarPopupWindowLayout2.getItemsCount()) {
        }
    }
}
