package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebBackForwardList;
import android.webkit.WebHistoryItem;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fu */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC0332fu implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19258a;

    /* renamed from: b */
    public final /* synthetic */ Object f19259b;

    public /* synthetic */ ViewOnLongClickListenerC0332fu(Object obj, byte b) {
        this.f19258a = b;
        this.f19259b = obj;
    }

    /* renamed from: a */
    private final boolean m7443a(View view) {
        pr1 pr1Var;
        final tba tbaVar = (tba) this.f19259b;
        bf3 bf3Var = tbaVar.f71816n1;
        boolean z = tbaVar.f71801b2;
        Activity activity = tbaVar.f71800a2;
        final byte b = 0;
        if (activity == null) {
            return false;
        }
        LinearLayout linearLayout = new LinearLayout(tbaVar.getContext());
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        byte b3 = 2;
        if (tbaVar.f71770H1 != null) {
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, tbaVar.f6358K0);
            if (z) {
                z8e.m33900h(w7e.f81271Og, tbaVar.f6358K0, actionBarPopupWindow$ActionBarPopupWindowLayout);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setOnTouchListener(new cba(tbaVar, (byte) 0));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new oaa(tbaVar, b3));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(false);
            final C1747y7 c1747y7 = new C1747y7(1, tbaVar.f6358K0, tbaVar.getContext(), true, false);
            if (z) {
                c1747y7.setTextColor(w7e.m30895u0(w7e.f81455Wg, tbaVar.f6358K0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y7, zch.m33999o(-1, 48));
            c1747y7.m32711k(x96.m31732M0(2131744887, null), 0, null);
            tbaVar.f71761C2 = true;
            c1747y7.setChecked(true);
            final C1747y7 c1747y72 = new C1747y7(1, tbaVar.f6358K0, tbaVar.getContext(), false, true);
            if (z) {
                c1747y72.setTextColor(w7e.m30895u0(w7e.f81455Wg, tbaVar.f6358K0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y72, zch.m33999o(-1, 48));
            c1747y72.m32711k(x96.m31732M0(2131748950, null), 0, null);
            c1747y72.setChecked(!tbaVar.f71761C2);
            c1747y7.setOnClickListener(new View.OnClickListener() { // from class: raa
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    C1747y7 c1747y73 = c1747y72;
                    C1747y7 c1747y74 = c1747y7;
                    tba tbaVar2 = tbaVar;
                    switch (b4) {
                        case 0:
                            tbaVar2.f71761C2 = true;
                            c1747y74.setChecked(true);
                            c1747y73.setChecked(!tbaVar2.f71761C2);
                            break;
                        default:
                            tbaVar2.f71761C2 = false;
                            c1747y74.setChecked(false);
                            c1747y73.setChecked(!tbaVar2.f71761C2);
                            break;
                    }
                }
            });
            c1747y72.setOnClickListener(new View.OnClickListener() { // from class: raa
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    C1747y7 c1747y73 = c1747y72;
                    C1747y7 c1747y74 = c1747y7;
                    tba tbaVar2 = tbaVar;
                    switch (b4) {
                        case 0:
                            tbaVar2.f71761C2 = true;
                            c1747y74.setChecked(true);
                            c1747y73.setChecked(!tbaVar2.f71761C2);
                            break;
                        default:
                            tbaVar2.f71761C2 = false;
                            c1747y74.setChecked(false);
                            c1747y73.setChecked(!tbaVar2.f71761C2);
                            break;
                    }
                }
            });
            tba.m27667M0(actionBarPopupWindow$ActionBarPopupWindowLayout, w7e.f80984C5, tbaVar.f6358K0);
            linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, zch.m33995k(0.0f, 0.0f, 0.0f, -8.0f, -1, -2));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, tbaVar.f6358K0);
        if (z) {
            z8e.m33900h(w7e.f81271Og, null, actionBarPopupWindow$ActionBarPopupWindowLayout2);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setAnimationEnabled(false);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setOnTouchListener(new cba(tbaVar, (byte) 1));
        byte b4 = 3;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setDispatchKeyEventListener(new oaa(tbaVar, b4));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setShownFromBottom(false);
        C1747y7 c1747y73 = new C1747y7(0, tbaVar.f6358K0, tbaVar.getContext(), true, true);
        if (z) {
            c1747y73.setTextColor(w7e.m30895u0(w7e.f81455Wg, tbaVar.f6358K0));
            c1747y73.setIconColor(w7e.m30895u0(w7e.f80961B6, tbaVar.f6358K0));
        }
        c1747y73.m32711k(x96.m31732M0(2131745139, null), R.drawable.input_notify_off, null);
        c1747y73.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(c1747y73, zch.m33999o(-1, 48));
        c1747y73.setOnClickListener(new maa(tbaVar, b3));
        C1747y7 c1747y74 = new C1747y7(0, tbaVar.f6358K0, tbaVar.getContext(), true, true);
        if (z) {
            c1747y74.setTextColor(w7e.m30895u0(w7e.f81455Wg, tbaVar.f6358K0));
            c1747y74.setIconColor(w7e.m30895u0(w7e.f80961B6, tbaVar.f6358K0));
        }
        c1747y74.m32711k(x96.m31732M0(2131745157, null), R.drawable.msg_send, null);
        c1747y74.setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(c1747y74, zch.m33999o(-1, 48));
        c1747y74.setOnClickListener(new maa(tbaVar, b4));
        tba.m27667M0(actionBarPopupWindow$ActionBarPopupWindowLayout2, w7e.f80984C5, tbaVar.f6358K0);
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, zch.m33999o(-1, -2));
        C0973k8 c0973k8 = new C0973k8(linearLayout, -2, -2);
        tbaVar.f71763D2 = c0973k8;
        c0973k8.f36422b = false;
        c0973k8.setAnimationStyle(R.style.PopupContextAnimation2);
        tbaVar.f71763D2.setOutsideTouchable(true);
        tbaVar.f71763D2.setClippingEnabled(true);
        tbaVar.f71763D2.setInputMethodMode(2);
        tbaVar.f71763D2.setSoftInputMode(0);
        tbaVar.f71763D2.getContentView().setFocusableInTouchMode(true);
        boolean z2 = gca.f21825a;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("scheduledOrNoSoundHintShows", 3);
        edit.apply();
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
        tbaVar.f71763D2.setFocusable(true);
        int[] iArr = new int[2];
        bf3Var.getLocationInWindow(iArr);
        tbaVar.f71763D2.showAtLocation(bf3Var, 51, AbstractC0361gm.m8796M(8.0f) + ((bf3Var.getMeasuredWidth() + iArr[0]) - linearLayout.getMeasuredWidth()), (!tbaVar.f6398d || (pr1Var = tbaVar.f71799Z1) == null || pr1Var.f60713q1.getMeasuredHeight() <= AbstractC0361gm.m8796M(58.0f)) ? (iArr[1] - linearLayout.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f) : bf3Var.getMeasuredHeight() + iArr[1]);
        tbaVar.f71763D2.m14189b();
        try {
            bf3Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:189:0x043b, code lost:
    
        if (((p000.am6) r7).f1987g == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0449, code lost:
    
        if (r9.m34125b() != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0461, code lost:
    
        if (r8.isEmpty() != false) goto L204;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0498 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04c7  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLongClick(View view) {
        WebBackForwardList webBackForwardList;
        jn9 jn9Var;
        dn9 dn9Var;
        boolean z;
        byte b;
        boolean z2;
        ioc m25713b2;
        boolean mo11144b;
        boolean z3;
        boolean z4;
        ht5 m10993I;
        pc8 pc8Var;
        boolean lambda$show$8;
        byte b2 = this.f19258a;
        byte b3 = 17;
        byte b4 = 8;
        byte b5 = 16;
        Object obj = this.f19259b;
        byte b6 = 1;
        ?? r12 = 0;
        switch (b2) {
            case 0:
                final C1290l c1290l = (C1290l) obj;
                ArrayList arrayList = c1290l.f56538h0;
                if (c1290l.f56555y0[0] != null) {
                    float f = c1290l.f56542l0.f15602Q.f58628d;
                    C1699wx c1699wx = c1290l.f56501O;
                    ht5 m10993I2 = ht5.m10993I(c1699wx != null ? c1699wx.f84152c : c1290l.f56540j0, null, view);
                    int m30898v0 = gca.f21874q0 ? w7e.m30898v0(null, w7e.f82127yl, false) : c1290l.f56555y0[0].getBackgroundColor();
                    int m30898v02 = gca.f21874q0 ? w7e.m30898v0(null, w7e.f80937A6, false) : AbstractC0361gm.m8741B(c1290l.f56555y0[0].getBackgroundColor()) >= 0.721f ? -16777216 : -1;
                    int m30884q1 = w7e.m30884q1(0.65f, m30898v02);
                    at0 webView = c1290l.f56555y0[0].getWebView();
                    if (webView != null) {
                        WebBackForwardList copyBackForwardList = webView.copyBackForwardList();
                        int currentIndex = copyBackForwardList.getCurrentIndex();
                        if (copyBackForwardList.getCurrentIndex() > 0) {
                            int i = 0;
                            while (i < currentIndex) {
                                WebHistoryItem itemAtIndex = copyBackForwardList.getItemAtIndex(i);
                                m10993I2.m11023b(r12, itemAtIndex.getTitle(), new RunnableC0406hu(currentIndex, i, webView, (byte) r12), r12);
                                C1747y7 m11002B = m10993I2.m11002B();
                                if (m11002B != null) {
                                    m11002B.setSubtext(itemAtIndex.getUrl());
                                    Bitmap bitmap = (Bitmap) webView.f3149T.get(itemAtIndex.getUrl());
                                    if (bitmap == null) {
                                        bitmap = itemAtIndex.getFavicon();
                                    }
                                    webBackForwardList = copyBackForwardList;
                                    m11002B.m32711k(itemAtIndex.getTitle(), 0, new C0108bv(bitmap, new Paint(3), (byte) 0));
                                    m11002B.setTextColor(m30898v02);
                                    m11002B.setSubtextColor(m30884q1);
                                } else {
                                    webBackForwardList = copyBackForwardList;
                                }
                                i++;
                                copyBackForwardList = webBackForwardList;
                                r12 = 0;
                            }
                        }
                    }
                    for (final int size = arrayList.size() - 2; size >= 0; size--) {
                        Object obj2 = arrayList.get(size);
                        if (obj2 instanceof C0261dx) {
                            C0261dx c0261dx = (C0261dx) obj2;
                            final byte b7 = 0;
                            m10993I2.m11023b(0, c0261dx.mo5543b(), new Runnable() { // from class: iu
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b8 = b7;
                                    int i2 = size;
                                    C1290l c1290l2 = c1290l;
                                    switch (b8) {
                                        case 0:
                                            c1290l2.m21614E(i2);
                                            break;
                                        default:
                                            c1290l2.m21614E(i2);
                                            break;
                                    }
                                }
                            }, false);
                            C1747y7 m11002B2 = m10993I2.m11002B();
                            if (m11002B2 != null) {
                                m11002B2.setSubtext(c0261dx.f41758x);
                                Bitmap bitmap2 = webView != null ? (Bitmap) webView.f3149T.get(c0261dx.f41758x) : null;
                                if (bitmap2 == null) {
                                    bitmap2 = c0261dx.f41728F;
                                }
                                m11002B2.m32711k(c0261dx.mo5543b(), 0, new C0108bv(bitmap2, new Paint(3), (byte) 1));
                                m11002B2.setTextColor(m30898v02);
                                m11002B2.setSubtextColor(m30884q1);
                                m11002B2.m32704d(m30898v02, m30898v02);
                            }
                        } else if (obj2 instanceof brc) {
                            brc brcVar = (brc) obj2;
                            final byte b8 = 1;
                            m10993I2.m11023b(0, brcVar.title, new Runnable() { // from class: iu
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    int i2 = size;
                                    C1290l c1290l2 = c1290l;
                                    switch (b82) {
                                        case 0:
                                            c1290l2.m21614E(i2);
                                            break;
                                        default:
                                            c1290l2.m21614E(i2);
                                            break;
                                    }
                                }
                            }, false);
                            C1747y7 m11002B3 = m10993I2.m11002B();
                            if (m11002B3 != null) {
                                x09 x09Var = m11002B3.f88641c;
                                m11002B3.m32711k(brcVar.title, R.drawable.msg_instant, null);
                                m11002B3.setTextColor(m30898v02);
                                if (!TextUtils.isEmpty(brcVar.site_name)) {
                                    m11002B3.setSubtext(brcVar.site_name);
                                }
                                m11002B3.setSubtextColor(m30884q1);
                                x09Var.getLayoutParams().width = AbstractC0361gm.m8796M(24.0f);
                                x09Var.setScaleX(1.45f);
                                x09Var.setScaleY(1.45f);
                                m11002B3.m32704d(m30898v02, m30898v02);
                            }
                        }
                    }
                    m10993I2.m11020Z(w7e.m30791I(AbstractC0361gm.m8796M(40.0f), c1290l.f56542l0.getBackgroundColor()));
                    m10993I2.m11014S(m30898v0);
                    if (m10993I2.m11001A() > 0) {
                        c1290l.m21641j(new RunnableC0958ju(c1290l, m10993I2, f, (byte) 0));
                        return true;
                    }
                }
                return false;
            case 1:
                w51 w51Var = (w51) obj;
                z51 z51Var = w51Var.f80748y;
                if (w51Var.f80743n != null) {
                    int i2 = -1;
                    int i3 = -1;
                    for (int i4 = 0; i4 < w51Var.f80739d; i4++) {
                        x51 x51Var = (x51) w51Var.f80743n.get(i4, null);
                        if (x51Var != null) {
                            if (i3 == -1) {
                                i3 = x51Var.f84884h;
                            }
                            i2 = x51Var.f84884h;
                        }
                    }
                    if (i3 >= 0 && i2 >= 0) {
                        z51Var.f92355K = true;
                        z51Var.f92364T = i3;
                        z51Var.f92365U = i2;
                        z51Var.m33755K0();
                        z51Var.m33746B0();
                    }
                }
                return false;
            case 2:
                gp1 gp1Var = (gp1) obj;
                pr1 pr1Var = gp1Var.f23311c;
                if (AbstractC0361gm.m8833T1() || (pr1Var.m23963u8() && !eve.m6531v(pr1Var.f60555f))) {
                    return false;
                }
                gp1Var.f23310b = gp1Var.f23309a;
                pr1Var.m23618Ia(true);
                return true;
            case 3:
                ((kz2) obj).f39202c.callOnClick();
                return true;
            case 4:
                FragmentContextView fragmentContextView = (FragmentContextView) obj;
                float[] fArr = FragmentContextView.f53508Z0;
                float m19035y = MediaController.m18971x().m19035y(fragmentContextView.f53555c0);
                fragmentContextView.f53524L.m27611e(false, m19035y);
                C1562t7 c1562t7 = fragmentContextView.f53524L;
                int i5 = w7e.f80939A8;
                z8e.m33900h(i5, fragmentContextView.f53579t0, c1562t7);
                C1562t7 c1562t72 = fragmentContextView.f53524L;
                c1562t72.f74563R = fragmentContextView.f53563h instanceof pr1;
                c1562t72.f74555J.setShader(null);
                c1562t72.f74582h = null;
                Bitmap bitmap3 = c1562t72.f74579f;
                if (bitmap3 != null) {
                    bitmap3.recycle();
                    c1562t72.f74579f = null;
                }
                fragmentContextView.f53520J.m22494I(w7e.m30898v0(null, i5, false));
                fragmentContextView.f53520J.m22502V();
                fragmentContextView.m20139q(false);
                fragmentContextView.f53520J.setDimMenu(0.3f);
                fragmentContextView.f53520J.m22501U(fragmentContextView.f53524L, null);
                fragmentContextView.f53520J.setOnMenuDismiss(new qm4(fragmentContextView, m19035y, r12 == true ? (byte) 1 : (byte) 0));
                ra7.m25523h1().edit().putInt("speedhint", -15).apply();
                return true;
            case 5:
                C1258s c1258s = (C1258s) obj;
                if (c1258s.f54204W == null || (jn9Var = c1258s.f54216b0) == null || !jn9Var.m13585a() || (dn9Var = c1258s.f54219c0) == null || dn9Var.f12724c == 1) {
                    return false;
                }
                if (!c1258s.f54216b0.f34797g) {
                    c1258s.m20283Y();
                }
                c1258s.f54193S1.setOpen(false);
                c1258s.f54150H2 = true;
                c1258s.f54170M2 = Math.round(c1258s.f54154I2 * 10.0f);
                try {
                    c1258s.f54171N.performHapticFeedback(0);
                } catch (Exception unused) {
                }
                if (c1258s.f54146G2 == null) {
                    vp5 vp5Var = new vp5(c1258s, c1258s.getContext());
                    c1258s.f54146G2 = vp5Var;
                    c1258s.addView(vp5Var, zch.m33989e(-1, -1, xm7.f86493C1));
                }
                c1258s.m20292i(1.0f);
                return true;
            case 6:
                nx5 nx5Var = (nx5) obj;
                int i6 = nx5Var.f48491u1;
                if (nx5Var.f48497x1 == null) {
                    return true;
                }
                p68 m22464e = p68.m22464e(i6);
                m22464e.f58202k = !m22464e.f58202k;
                m22464e.f58192a.edit().putBoolean("fill_shapes", m22464e.f58202k).apply();
                boolean z5 = p68.m22464e(i6).f58202k;
                for (int i7 = 0; i7 < nx5Var.f48497x1.getItemsCount(); i7++) {
                    View childAt = nx5Var.f48497x1.f52281P.getChildAt(i7);
                    if (childAt instanceof lx5) {
                        jy0 jy0Var = (jy0) jy0.f35514c.get(i7);
                        ((lx5) childAt).m15986a(z5 ? jy0Var.m13901l() : jy0Var.mo6579d(), z5, true);
                    }
                }
                return true;
            case 7:
                yw7 yw7Var = (yw7) obj;
                int i8 = yw7Var.f91364l1;
                if (yw7Var.f91370o1 == null) {
                    return true;
                }
                p68 m22464e2 = p68.m22464e(i8);
                m22464e2.f58202k = !m22464e2.f58202k;
                m22464e2.f58192a.edit().putBoolean("fill_shapes", m22464e2.f58202k).apply();
                boolean z6 = p68.m22464e(i8).f58202k;
                for (int i9 = 0; i9 < yw7Var.f91370o1.getItemsCount(); i9++) {
                    View childAt2 = yw7Var.f91370o1.f52281P.getChildAt(i9);
                    if (childAt2 instanceof ww7) {
                        jy0 jy0Var2 = (jy0) jy0.f35514c.get(i9);
                        ((ww7) childAt2).m31429a(z6 ? jy0Var2.m13901l() : jy0Var2.mo6579d(), z6, true);
                    }
                }
                return true;
            case 8:
                bz7 bz7Var = (bz7) obj;
                bz7Var.f7106r.setText("");
                bz7Var.f7107s.m31457b(true);
                Drawable drawable = bz7Var.f7086a;
                if (drawable instanceof cf7) {
                    ((cf7) drawable).m3450z();
                }
                return true;
            case 9:
                g78 g78Var = (g78) obj;
                pr1 pr1Var2 = g78Var.f20542L;
                if (pr1Var2 != null && g78Var.f20543M != 1) {
                    ioc mo9329i = pr1Var2.mo9329i();
                    if (g78Var.f20546P == null) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(g78Var.getParentActivity(), null);
                        g78Var.f20546P = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
                        g78Var.f20546P.setOnTouchListener(new fu1(g78Var));
                        byte b9 = 2;
                        g78Var.f20546P.setDispatchKeyEventListener(new c78(g78Var, b9));
                        g78Var.f20546P.setShownFromBottom(false);
                        g78Var.f20547Q = new C1747y7[2];
                        int i10 = 0;
                        while (i10 < b9) {
                            if ((i10 != 0 || pr1Var2.m23720T4()) && !(i10 == 1 && eve.m6509D(mo9329i))) {
                                g78Var.f20547Q[i10] = new C1747y7(g78Var.getParentActivity(), i10 == 0, i10 == 1);
                                C1747y7[] c1747y7Arr = g78Var.f20547Q;
                                if (i10 != 0) {
                                    c1747y7Arr[i10].m32711k(x96.m31732M0(2131745139, null), R.drawable.input_notify_off, null);
                                } else if (eve.m6509D(mo9329i)) {
                                    c1747y7Arr[i10].m32711k(x96.m31732M0(2131745070, null), R.drawable.msg_calendar2, null);
                                } else {
                                    c1747y7Arr[i10].m32711k(x96.m31732M0(2131745421, null), R.drawable.msg_calendar2, null);
                                }
                                g78Var.f20547Q[i10].setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                                g78Var.f20546P.m19714a(g78Var.f20547Q[i10], zch.m33999o(-1, 48));
                                b = b5;
                                g78Var.f20547Q[i10].setOnClickListener(new ViewOnClickListenerC1629v0(g78Var, i10, b));
                            } else {
                                b = b5;
                            }
                            i10++;
                            b5 = b;
                            b9 = 2;
                        }
                        g78Var.f20546P.setupRadialSelectors(w7e.m30898v0(null, w7e.f80984C5, false));
                        C0973k8 c0973k8 = new C0973k8(g78Var.f20546P, -2, -2);
                        g78Var.f20545O = c0973k8;
                        c0973k8.f36422b = false;
                        c0973k8.setAnimationStyle(R.style.PopupContextAnimation2);
                        z = true;
                        g78Var.f20545O.setOutsideTouchable(true);
                        g78Var.f20545O.setClippingEnabled(true);
                        g78Var.f20545O.setInputMethodMode(2);
                        g78Var.f20545O.setSoftInputMode(0);
                        g78Var.f20545O.getContentView().setFocusableInTouchMode(true);
                    } else {
                        z = true;
                    }
                    g78Var.f20546P.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    g78Var.f20545O.setFocusable(z);
                    int[] iArr = new int[2];
                    view.getLocationInWindow(iArr);
                    g78Var.f20545O.showAtLocation(view, 51, AbstractC0361gm.m8796M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - g78Var.f20546P.getMeasuredWidth()), (iArr[1] - g78Var.f20546P.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f));
                    g78Var.f20545O.m14189b();
                    try {
                        view.performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                }
                return false;
            case 10:
                s88 s88Var = (s88) obj;
                pr1 pr1Var3 = s88Var.f68698Y;
                if (pr1Var3 != null && s88Var.f68685L != 1) {
                    ioc mo9329i2 = pr1Var3.mo9329i();
                    if (s88Var.f68726r0 == null) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(s88Var.getParentActivity(), null);
                        s88Var.f68726r0 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                        actionBarPopupWindow$ActionBarPopupWindowLayout2.setAnimationEnabled(false);
                        s88Var.f68726r0.setOnTouchListener(new fu1(s88Var));
                        s88Var.f68726r0.setDispatchKeyEventListener(new m88(s88Var, (byte) 4));
                        s88Var.f68726r0.setShownFromBottom(false);
                        s88Var.f68728s0 = new C1747y7[2];
                        int i11 = 0;
                        for (int i12 = 2; i11 < i12; i12 = 2) {
                            if ((i11 != 0 || pr1Var3.m23720T4()) && (i11 != 1 || !eve.m6509D(mo9329i2))) {
                                s88Var.f68728s0[i11] = new C1747y7(s88Var.getParentActivity(), i11 == 0, i11 == 1);
                                C1747y7[] c1747y7Arr2 = s88Var.f68728s0;
                                if (i11 != 0) {
                                    c1747y7Arr2[i11].m32711k(x96.m31732M0(2131745139, null), R.drawable.input_notify_off, null);
                                } else if (eve.m6509D(mo9329i2)) {
                                    c1747y7Arr2[i11].m32711k(x96.m31732M0(2131745070, null), R.drawable.msg_calendar2, null);
                                } else {
                                    c1747y7Arr2[i11].m32711k(x96.m31732M0(2131745421, null), R.drawable.msg_calendar2, null);
                                }
                                s88Var.f68728s0[i11].setMinimumWidth(AbstractC0361gm.m8796M(196.0f));
                                s88Var.f68726r0.m19714a(s88Var.f68728s0[i11], zch.m33999o(-1, 48));
                                s88Var.f68728s0[i11].setOnClickListener(new ViewOnClickListenerC1629v0(s88Var, i11, b3));
                            }
                            i11++;
                        }
                        s88Var.f68726r0.setupRadialSelectors(w7e.m30898v0(null, s88Var.f68679A0, false));
                        C0973k8 c0973k82 = new C0973k8(s88Var.f68726r0, -2, -2);
                        s88Var.f68724q0 = c0973k82;
                        c0973k82.f36422b = false;
                        c0973k82.setAnimationStyle(R.style.PopupContextAnimation2);
                        z2 = true;
                        s88Var.f68724q0.setOutsideTouchable(true);
                        s88Var.f68724q0.setClippingEnabled(true);
                        s88Var.f68724q0.setInputMethodMode(2);
                        s88Var.f68724q0.setSoftInputMode(0);
                        s88Var.f68724q0.getContentView().setFocusableInTouchMode(true);
                    } else {
                        z2 = true;
                    }
                    s88Var.f68726r0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                    s88Var.f68724q0.setFocusable(z2);
                    int[] iArr2 = new int[2];
                    view.getLocationInWindow(iArr2);
                    s88Var.f68724q0.showAtLocation(view, 51, AbstractC0361gm.m8796M(8.0f) + ((view.getMeasuredWidth() + iArr2[0]) - s88Var.f68726r0.getMeasuredWidth()), (iArr2[1] - s88Var.f68726r0.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f));
                    s88Var.f68724q0.m14189b();
                    try {
                        view.performHapticFeedback(3, 2);
                    } catch (Exception unused3) {
                    }
                }
                return false;
            case 11:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                pc8 pc8Var2 = photoViewer.f54965d;
                if ((pc8Var2 == null || pc8Var2.mo11139U()) && photoViewer.f55000g2 != 11) {
                    AbstractC1224e abstractC1224e = photoViewer.f55078o4;
                    boolean z7 = (abstractC1224e == null || abstractC1224e.getLastStoryViewer() == null) ? false : true;
                    pr1 pr1Var4 = photoViewer.f55069n4;
                    if ((pr1Var4 == null || !pr1Var4.m23833f8()) && ((photoViewer.f55069n4 != null || z7 || photoViewer.f54965d != null) && !photoViewer.f54914Y1.m355o())) {
                        pr1 pr1Var5 = photoViewer.f55069n4;
                        if (pr1Var5 != null) {
                            m25713b2 = pr1Var5.mo9329i();
                            mo11144b = photoViewer.f55069n4.m23720T4();
                        } else {
                            pc8 pc8Var3 = photoViewer.f54965d;
                            if (pc8Var3 != null) {
                                long mo11143a = pc8Var3.mo11143a();
                                m25713b2 = mo11143a != 0 ? ra7.m25539w1(photoViewer.f54902X).m25713b2(Long.valueOf(mo11143a)) : null;
                                mo11144b = photoViewer.f54965d.mo11144b();
                            }
                        }
                        pc8 pc8Var4 = photoViewer.f54965d;
                        boolean z8 = pc8Var4 != null && pc8Var4.mo11156o();
                        pc8 pc8Var5 = photoViewer.f54965d;
                        boolean z9 = pc8Var5 != null && pc8Var5.mo11158q();
                        boolean m6509D = eve.m6509D(m25713b2);
                        pc8 pc8Var6 = photoViewer.f54965d;
                        if (pc8Var6 != null && pc8Var6.mo3127u() != null) {
                            Iterator it = photoViewer.f54965d.mo3127u().entrySet().iterator();
                            while (it.hasNext()) {
                                Object value = ((Map.Entry) it.next()).getValue();
                                if (value instanceof gm6) {
                                    if (((gm6) value).f2004x != 0) {
                                        z3 = true;
                                    }
                                } else if ((value instanceof km6) && ((km6) value).f2004x != 0) {
                                    z3 = true;
                                }
                                if (!z8) {
                                    za8 za8Var = photoViewer.f54914Y1;
                                    if ((!za8Var.f14645X0 || za8Var.f14652e1 <= 0) && ((pc8Var = photoViewer.f54965d) == null || pc8Var.mo11132H())) {
                                        int i13 = photoViewer.f54847R4;
                                        Object obj3 = (i13 < 0 || i13 >= photoViewer.f55035j7.size()) ? null : photoViewer.f55035j7.get(photoViewer.f54847R4);
                                        if (photoViewer.f55140v1) {
                                            tb2 tb2Var = photoViewer.f54927Z4;
                                            if (!photoViewer.f55101r) {
                                                if (photoViewer.f55177y8 <= 0.0f) {
                                                    if (photoViewer.f55186z8 >= 1.0f) {
                                                        if (obj3 instanceof am6) {
                                                            break;
                                                        }
                                                        if (tb2Var != null) {
                                                            zl6 zl6Var = (zl6) tb2Var.f71728d;
                                                            if (zl6Var != null) {
                                                                break;
                                                            }
                                                            if (((im6) tb2Var.f71729e) == null) {
                                                                if (((String) tb2Var.f71726b) == null) {
                                                                    ArrayList arrayList2 = (ArrayList) tb2Var.f71730f;
                                                                    if (arrayList2 != null) {
                                                                        break;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        pc8 pc8Var7 = photoViewer.f54965d;
                                        HashMap mo3127u = pc8Var7 != null ? pc8Var7.mo3127u() : null;
                                        for (Object obj4 : mo3127u != null ? mo3127u.values() : photoViewer.f55035j7) {
                                            if (obj4 == obj3 || !(obj4 instanceof am6) || !((am6) obj4).m972b()) {
                                            }
                                        }
                                        z4 = true;
                                        boolean z10 = z8 && mo11144b && !z3;
                                        boolean z11 = (z8 || !z9) && !m6509D;
                                        pc8 pc8Var8 = photoViewer.f54965d;
                                        boolean z12 = pc8Var8 == null && pc8Var8.mo3121G() > 1;
                                        m10993I = ht5.m10993I(photoViewer.f55019i0, new r13(), view);
                                        m10993I.m11036l(R.drawable.msg_sendfile, x96.m31732M0(z12 ? 2131745191 : 2131745192, null), new i98(photoViewer, (byte) 28), z4);
                                        m10993I.m11036l(R.drawable.msg_send, x96.m31732M0(2131745190, null), new i98(photoViewer, (byte) 29), z9);
                                        m10993I.m11036l(R.drawable.msg_replace, x96.m31732M0(2131745831, null), new y98(photoViewer, r12 == true ? (byte) 1 : (byte) 0), z9);
                                        m10993I.m11036l(R.drawable.msg_calendar2, x96.m31732M0(m6509D ? 2131745070 : 2131745421, null), new y98(photoViewer, (byte) 1), z10);
                                        m10993I.m11036l(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new y98(photoViewer, (byte) 2), z11);
                                        if (m10993I.m11001A() != 0) {
                                            m10993I.m11019Y(5);
                                            m10993I.m11026c0();
                                            return true;
                                        }
                                    }
                                }
                                z4 = false;
                                if (z8) {
                                }
                                if (z8) {
                                }
                                pc8 pc8Var82 = photoViewer.f54965d;
                                if (pc8Var82 == null) {
                                }
                                m10993I = ht5.m10993I(photoViewer.f55019i0, new r13(), view);
                                m10993I.m11036l(R.drawable.msg_sendfile, x96.m31732M0(z12 ? 2131745191 : 2131745192, null), new i98(photoViewer, (byte) 28), z4);
                                m10993I.m11036l(R.drawable.msg_send, x96.m31732M0(2131745190, null), new i98(photoViewer, (byte) 29), z9);
                                m10993I.m11036l(R.drawable.msg_replace, x96.m31732M0(2131745831, null), new y98(photoViewer, r12 == true ? (byte) 1 : (byte) 0), z9);
                                m10993I.m11036l(R.drawable.msg_calendar2, x96.m31732M0(m6509D ? 2131745070 : 2131745421, null), new y98(photoViewer, (byte) 1), z10);
                                m10993I.m11036l(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new y98(photoViewer, (byte) 2), z11);
                                if (m10993I.m11001A() != 0) {
                                }
                            }
                        }
                        z3 = false;
                        if (!z8) {
                        }
                        z4 = false;
                        if (z8) {
                        }
                        if (z8) {
                        }
                        pc8 pc8Var822 = photoViewer.f54965d;
                        if (pc8Var822 == null) {
                        }
                        m10993I = ht5.m10993I(photoViewer.f55019i0, new r13(), view);
                        m10993I.m11036l(R.drawable.msg_sendfile, x96.m31732M0(z12 ? 2131745191 : 2131745192, null), new i98(photoViewer, (byte) 28), z4);
                        m10993I.m11036l(R.drawable.msg_send, x96.m31732M0(2131745190, null), new i98(photoViewer, (byte) 29), z9);
                        m10993I.m11036l(R.drawable.msg_replace, x96.m31732M0(2131745831, null), new y98(photoViewer, r12 == true ? (byte) 1 : (byte) 0), z9);
                        m10993I.m11036l(R.drawable.msg_calendar2, x96.m31732M0(m6509D ? 2131745070 : 2131745421, null), new y98(photoViewer, (byte) 1), z10);
                        m10993I.m11036l(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new y98(photoViewer, (byte) 2), z11);
                        if (m10993I.m11001A() != 0) {
                        }
                    }
                }
                return false;
            case 12:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f55423o7;
                if (profileActivity.f55525N2 == null && !profileActivity.f55784t1) {
                    profileActivity.m21213x3(false);
                }
                return false;
            case 13:
                return ((ae9) obj).length() != 0;
            case 14:
                return ((te9) obj).m27780x0(view);
            case 15:
                z42 z42Var = (z42) ((vk9) obj).f79269b;
                og9 og9Var = z42Var.f92253O;
                s7e s7eVar = z42Var.f6809c;
                ny1 ny1Var = z42Var.f6810d;
                jg9 jg9Var = z42Var.f92252N;
                int i14 = z42Var.f92251M;
                if (!sue.m27337h(i14).m27352p()) {
                    new jk8(ny1Var.f48719n1, z42Var.getContext(), z42Var.f92251M, 43, true).show();
                    return true;
                }
                if (jg9Var.m13293p3() && !jg9Var.m13297r3()) {
                    if (jg9Var.m13217R3()) {
                        ArrayList<TL_iv.PageBlock> m13251e3 = jg9Var.m13251e3();
                        if (!m13251e3.isEmpty()) {
                            AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                            pr1 pr1Var6 = abstractC1224e2 instanceof pr1 ? (pr1) abstractC1224e2 : null;
                            f47 f47Var = z42Var.f92276o0;
                            if (f47Var != null) {
                                f47Var.m6716f(false);
                                z42Var.f92276o0 = null;
                            }
                            f47 f47Var2 = new f47(z42Var.getContext(), s7eVar);
                            z42Var.f92276o0 = f47Var2;
                            f47Var2.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(z42Var, b3));
                            long m18157j0 = ny1Var.m18157j0();
                            h27 h27Var = pr1Var6 != null ? pr1Var6.f60248K5 : null;
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.f52123id = 0;
                            tL_message.out = true;
                            tL_message.peer_id = ra7.m25539w1(i14).m25555C1(m18157j0);
                            tL_message.from_id = ra7.m25539w1(i14).m25555C1(sue.m27337h(i14).m27344e());
                            tL_message.flags2 |= TLObject.FLAG_13;
                            qac qacVar = new qac();
                            tL_message.rich_message = qacVar;
                            qacVar.blocks = m13251e3;
                            qacVar.photos = jg9Var.m13191G2();
                            tL_message.rich_message.documents = jg9Var.m13184D2();
                            if (h27Var != null && !h27Var.f25370p) {
                                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                tL_messageReplyHeader.flags |= 16;
                                tL_messageReplyHeader.reply_to_msg_id = h27Var.m9922j1();
                                tL_message.reply_to = tL_messageReplyHeader;
                            }
                            h27 h27Var2 = new h27(i14, tL_message, false, false);
                            if (h27Var != null && !h27Var.f25370p) {
                                h27Var2.f25199C = h27Var;
                            }
                            h27Var2.f25196B0 = true;
                            h27Var2.f25309c3 = Boolean.TRUE;
                            h27Var2.mo9949o0(null);
                            h27Var2.f25405w1 = true;
                            z42Var.f92276o0.m6728r(fk6.m7179s(h27Var2));
                            wv1 sendButton = og9Var.getSendButton();
                            sendButton.setScaleX(1.0f);
                            sendButton.setScaleY(1.0f);
                            wv1 m6729s = z42Var.f92276o0.m6729s(sendButton, true, new l41(z42Var, (byte) 14));
                            if (m6729s != null) {
                                m6729s.setBackground(new se9(w7e.m30832Z(AbstractC0361gm.m8796M(22.0f), w7e.m30895u0(w7e.f82100xi, s7eVar))));
                                f47 f47Var3 = z42Var.f92276o0;
                                int m8796M = AbstractC0361gm.m8796M(44.0f);
                                f47Var3.f17248s0 = true;
                                f47Var3.f17223b0 = m8796M;
                            }
                            ht5 m10993I3 = ht5.m10993I(z42Var, s7eVar, sendButton);
                            boolean z13 = pr1Var6 != null && eve.m6509D(pr1Var6.mo9329i());
                            if (pr1Var6 != null && pr1Var6.m23720T4()) {
                                m10993I3.m11023b(R.drawable.msg_calendar2, x96.m31732M0(z13 ? 2131745070 : 2131745421, null), new RunnableC1398ou((Object) z42Var, m18157j0, (byte) 8), false);
                                if (!z13 && m18157j0 > 0) {
                                    m10993I3.m11023b(R.drawable.msg_online, x96.m31732M0(2131745142, null), new s42(z42Var, r12 == true ? (byte) 1 : (byte) 0), false);
                                }
                            }
                            if (!z13) {
                                m10993I3.m11023b(R.drawable.input_notify_off, x96.m31732M0(2131745139, null), new s42(z42Var, (byte) 1), false);
                            }
                            m10993I3.m11024b0();
                            z42Var.f92276o0.m6727q(m10993I3);
                            z42Var.f92276o0.show();
                            try {
                                view.performHapticFeedback(3, 2);
                            } catch (Exception unused4) {
                            }
                            return true;
                        }
                    } else if (og9Var != null) {
                        og9Var.setSendEnabled(jg9Var.m13217R3());
                    }
                }
                return false;
            case 16:
                f0a f0aVar = (f0a) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, f0aVar.getContext());
                String m31732M0 = x96.m31732M0(2131751993, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131751994, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131752024, null), new ky9(f0aVar));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.f78603Q0 = false;
                alertDialog$Builder.m19727i(new s98(f0aVar, b4));
                alertDialog$Builder.m19733o();
                f0aVar.m6627v(1.0f);
                try {
                    f0aVar.performHapticFeedback(0, 1);
                } catch (Exception unused5) {
                }
                return true;
            case 17:
                return m7443a(view);
            case 18:
                yfa yfaVar = (yfa) obj;
                if (yfaVar.f89574d == null) {
                    return false;
                }
                int intValue = ((Integer) view.getTag()).intValue();
                wfa wfaVar = yfaVar.f89574d;
                int i15 = yfaVar.f89573c[intValue];
                h27 h27Var3 = yfaVar.f89572b[intValue];
                ld4 ld4Var = (ld4) wfaVar;
                te4 te4Var = ((re4) ld4Var.f40328b).f66002d;
                if (!te4Var.f72019s0.mo1663b0()) {
                    te4Var.m27742f(h27Var3, yfaVar, intValue);
                    return true;
                }
                te4 te4Var2 = ((re4) ld4Var.f40328b).f66002d;
                SpannableStringBuilder[] spannableStringBuilderArr = te4.f71974w0;
                te4Var2.m27741e(i15, yfaVar, h27Var3, intValue);
                return true;
            case 19:
                r8b r8bVar = (r8b) obj;
                Activity activity = r8bVar.f65094b;
                w7b w7bVar = r8bVar.f65024F0;
                if (w7bVar == null || !w7bVar.isFrontface()) {
                    return false;
                }
                r8bVar.m25457n();
                r8bVar.f65035I0.setSelected(true);
                r8bVar.f65153s.m31067e(0.85f, 240L, null);
                ht5 m10993I4 = ht5.m10993I(r8bVar.f65149r, r8bVar.f65090a, r8bVar.f65035I0);
                dka dkaVar = new dka(activity, 1);
                dkaVar.m5013c(r8bVar.f65153s.f82906o);
                dkaVar.f12438h = new b7b(r8bVar, r12 == true ? (byte) 1 : (byte) 0);
                m10993I4.m11041q(dkaVar);
                m10993I4.m11039o(true);
                dka dkaVar2 = new dka(activity, 2);
                dkaVar2.f12433b = 0.65f;
                dkaVar2.f12434c = 1.0f;
                dkaVar2.m5013c(r8bVar.f65153s.f82907p);
                dkaVar2.f12438h = new b7b(r8bVar, b6);
                m10993I4.m11041q(dkaVar2);
                m10993I4.f28086p = new z6b(r8bVar, b6);
                m10993I4.f28092s = (short) 0;
                m10993I4.m11019Y(5);
                m10993I4.m11028d0(AbstractC0361gm.m8796M(46.0f), -AbstractC0361gm.m8796M(4.0f));
                m10993I4.m11014S(-1155851493);
                m10993I4.m11026c0();
                return true;
            default:
                lambda$show$8 = VideoAds.lambda$show$8((udc) obj, view);
                return lambda$show$8;
        }
    }
}
