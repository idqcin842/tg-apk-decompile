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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mt */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC1068mt implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43323a;

    /* renamed from: b */
    public final /* synthetic */ Object f43324b;

    public /* synthetic */ ViewOnLongClickListenerC1068mt(Object obj, byte b) {
        this.f43323a = b;
        this.f43324b = obj;
    }

    /* renamed from: a */
    private final boolean m15902a(View view) {
        vr1 vr1Var;
        final saa saaVar = (saa) this.f43324b;
        qd3 qd3Var = saaVar.f65952k1;
        boolean z = saaVar.f65937Y1;
        Activity activity = saaVar.f65936X1;
        final byte b = 0;
        if (activity == null) {
            return false;
        }
        LinearLayout linearLayout = new LinearLayout(saaVar.getContext());
        final byte b2 = 1;
        linearLayout.setOrientation(1);
        byte b3 = 2;
        if (saaVar.f65906E1 != null) {
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, saaVar.f40306H0);
            if (z) {
                elb.m6707h(gkb.f23541Ug, saaVar.f40306H0, actionBarPopupWindow$ActionBarPopupWindowLayout);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setOnTouchListener(new baa(saaVar, (byte) 0));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new n9a(saaVar, b3));
            actionBarPopupWindow$ActionBarPopupWindowLayout.setShownFromBottom(false);
            final C0009a8 c0009a8 = new C0009a8(1, saaVar.f40306H0, saaVar.getContext(), true, false);
            if (z) {
                c0009a8.setTextColor(gkb.m9653w0(gkb.f23728ch, saaVar.f40306H0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a8, ame.m1248o(-1, 48));
            c0009a8.m462k(s76.m24195M0(2131745004, null), 0, null);
            saaVar.f65983z2 = true;
            c0009a8.setChecked(true);
            final C0009a8 c0009a82 = new C0009a8(1, saaVar.f40306H0, saaVar.getContext(), false, true);
            if (z) {
                c0009a82.setTextColor(gkb.m9653w0(gkb.f23728ch, saaVar.f40306H0));
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a82, ame.m1248o(-1, 48));
            c0009a82.m462k(s76.m24195M0(2131749055, null), 0, null);
            c0009a82.setChecked(!saaVar.f65983z2);
            c0009a8.setOnClickListener(new View.OnClickListener() { // from class: q9a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b;
                    C0009a8 c0009a83 = c0009a82;
                    C0009a8 c0009a84 = c0009a8;
                    saa saaVar2 = saaVar;
                    switch (b4) {
                        case 0:
                            saaVar2.f65983z2 = true;
                            c0009a84.setChecked(true);
                            c0009a83.setChecked(!saaVar2.f65983z2);
                            break;
                        default:
                            saaVar2.f65983z2 = false;
                            c0009a84.setChecked(false);
                            c0009a83.setChecked(!saaVar2.f65983z2);
                            break;
                    }
                }
            });
            c0009a82.setOnClickListener(new View.OnClickListener() { // from class: q9a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    byte b4 = b2;
                    C0009a8 c0009a83 = c0009a82;
                    C0009a8 c0009a84 = c0009a8;
                    saa saaVar2 = saaVar;
                    switch (b4) {
                        case 0:
                            saaVar2.f65983z2 = true;
                            c0009a84.setChecked(true);
                            c0009a83.setChecked(!saaVar2.f65983z2);
                            break;
                        default:
                            saaVar2.f65983z2 = false;
                            c0009a84.setChecked(false);
                            c0009a83.setChecked(!saaVar2.f65983z2);
                            break;
                    }
                }
            });
            saa.m24327L0(actionBarPopupWindow$ActionBarPopupWindowLayout, gkb.f23254I5, saaVar.f40306H0);
            linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.m1244k(0.0f, 0.0f, 0.0f, -8.0f, -1, -2));
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(activity, saaVar.f40306H0);
        if (z) {
            elb.m6707h(gkb.f23541Ug, null, actionBarPopupWindow$ActionBarPopupWindowLayout2);
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setAnimationEnabled(false);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setOnTouchListener(new baa(saaVar, (byte) 1));
        byte b4 = 3;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setDispatchKeyEventListener(new n9a(saaVar, b4));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setShownFromBottom(false);
        C0009a8 c0009a83 = new C0009a8(0, saaVar.f40306H0, saaVar.getContext(), true, true);
        if (z) {
            c0009a83.setTextColor(gkb.m9653w0(gkb.f23728ch, saaVar.f40306H0));
            c0009a83.setIconColor(gkb.m9653w0(gkb.f23231H6, saaVar.f40306H0));
        }
        c0009a83.m462k(s76.m24195M0(2131745256, null), R.drawable.input_notify_off, null);
        c0009a83.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(c0009a83, ame.m1248o(-1, 48));
        c0009a83.setOnClickListener(new m9a(saaVar, b3));
        C0009a8 c0009a84 = new C0009a8(0, saaVar.f40306H0, saaVar.getContext(), true, true);
        if (z) {
            c0009a84.setTextColor(gkb.m9653w0(gkb.f23728ch, saaVar.f40306H0));
            c0009a84.setIconColor(gkb.m9653w0(gkb.f23231H6, saaVar.f40306H0));
        }
        c0009a84.m462k(s76.m24195M0(2131745274, null), R.drawable.msg_send, null);
        c0009a84.setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(c0009a84, ame.m1248o(-1, 48));
        c0009a84.setOnClickListener(new m9a(saaVar, b4));
        saa.m24327L0(actionBarPopupWindow$ActionBarPopupWindowLayout2, gkb.f23254I5, saaVar.f40306H0);
        linearLayout.addView(actionBarPopupWindow$ActionBarPopupWindowLayout2, ame.m1248o(-1, -2));
        C1047m8 c1047m8 = new C1047m8(linearLayout, -2, -2);
        saaVar.f65899A2 = c1047m8;
        c1047m8.f41493b = false;
        c1047m8.setAnimationStyle(R.style.PopupContextAnimation2);
        saaVar.f65899A2.setOutsideTouchable(true);
        saaVar.f65899A2.setClippingEnabled(true);
        saaVar.f65899A2.setInputMethodMode(2);
        saaVar.f65899A2.setSoftInputMode(0);
        saaVar.f65899A2.getContentView().setFocusableInTouchMode(true);
        boolean z2 = gba.f21975a;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("scheduledOrNoSoundHintShows", 3);
        edit.apply();
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
        saaVar.f65899A2.setFocusable(true);
        int[] iArr = new int[2];
        qd3Var.getLocationInWindow(iArr);
        saaVar.f65899A2.showAtLocation(qd3Var, 51, AbstractC1097nl.m16645M(8.0f) + ((qd3Var.getMeasuredWidth() + iArr[0]) - linearLayout.getMeasuredWidth()), (!saaVar.f40352d || (vr1Var = saaVar.f65935W1) == null || vr1Var.f77275m1.getMeasuredHeight() <= AbstractC1097nl.m16645M(58.0f)) ? (iArr[1] - linearLayout.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f) : qd3Var.getMeasuredHeight() + iArr[1]);
        saaVar.f65899A2.m15359b();
        try {
            qd3Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:191:0x043a, code lost:
    
        if (((p000.dk6) r8).f12995g == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0446, code lost:
    
        if (r11.m4185b() != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0458, code lost:
    
        if (r9.isEmpty() != false) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03ee  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x048f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0498 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04be  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onLongClick(View view) {
        ?? r6;
        int backgroundColor;
        WebBackForwardList webBackForwardList;
        byte b;
        TLRPC.User m5272X1;
        boolean mo13185b;
        boolean z;
        boolean z2;
        rq5 m23762I;
        ya8 ya8Var;
        boolean z3;
        boolean lambda$show$8;
        byte b2 = this.f43323a;
        byte b3 = 17;
        byte b4 = 8;
        byte b5 = 16;
        Object obj = this.f43324b;
        byte b6 = 1;
        byte b7 = 0;
        switch (b2) {
            case 0:
                final C1298o c1298o = (C1298o) obj;
                ArrayList arrayList = c1298o.f54665e0;
                if (c1298o.f54682v0[0] != null) {
                    float f = c1298o.f54669i0.f3548N.f69755d;
                    C0372gx c0372gx = c1298o.f54628L;
                    rq5 m23762I2 = rq5.m23762I(c0372gx != null ? c0372gx.f25187c : c1298o.f54667g0, null, view);
                    if (gba.f22027r0) {
                        r6 = 0;
                        backgroundColor = gkb.m9656x0(null, gkb.f23174El, false);
                    } else {
                        r6 = 0;
                        backgroundColor = c1298o.f54682v0[0].getBackgroundColor();
                    }
                    int m9656x0 = gba.f22027r0 ? gkb.m9656x0(null, gkb.f23207G6, r6) : AbstractC1097nl.m16590B(c1298o.f54682v0[r6].getBackgroundColor()) >= 0.721f ? -16777216 : -1;
                    int m9639r1 = gkb.m9639r1(0.65f, m9656x0);
                    ks0 webView = c1298o.f54682v0[r6].getWebView();
                    if (webView != null) {
                        WebBackForwardList copyBackForwardList = webView.copyBackForwardList();
                        int currentIndex = copyBackForwardList.getCurrentIndex();
                        if (copyBackForwardList.getCurrentIndex() > 0) {
                            int i = 0;
                            while (i < currentIndex) {
                                WebHistoryItem itemAtIndex = copyBackForwardList.getItemAtIndex(i);
                                m23762I2.m23792b(0, itemAtIndex.getTitle(), new RunnableC1402ot(currentIndex, i, (Object) webView, (byte) 0), false);
                                C0009a8 m23771B = m23762I2.m23771B();
                                if (m23771B != null) {
                                    m23771B.setSubtext(itemAtIndex.getUrl());
                                    Bitmap bitmap = (Bitmap) webView.f37652Q.get(itemAtIndex.getUrl());
                                    if (bitmap == null) {
                                        bitmap = itemAtIndex.getFavicon();
                                    }
                                    webBackForwardList = copyBackForwardList;
                                    m23771B.m462k(itemAtIndex.getTitle(), 0, new C0995ku(bitmap, new Paint(3), (byte) 0));
                                    m23771B.setTextColor(m9656x0);
                                    m23771B.setSubtextColor(m9639r1);
                                } else {
                                    webBackForwardList = copyBackForwardList;
                                }
                                i++;
                                copyBackForwardList = webBackForwardList;
                            }
                        }
                    }
                    for (final int size = arrayList.size() - 2; size >= 0; size--) {
                        Object obj2 = arrayList.get(size);
                        if (obj2 instanceof C1071mw) {
                            C1071mw c1071mw = (C1071mw) obj2;
                            final byte b8 = 0;
                            m23762I2.m23792b(0, c1071mw.mo15967b(), new Runnable() { // from class: pt
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b9 = b8;
                                    int i2 = size;
                                    C1298o c1298o2 = c1298o;
                                    switch (b9) {
                                        case 0:
                                            c1298o2.m20586E(i2);
                                            break;
                                        default:
                                            c1298o2.m20586E(i2);
                                            break;
                                    }
                                }
                            }, false);
                            C0009a8 m23771B2 = m23762I2.m23771B();
                            if (m23771B2 != null) {
                                m23771B2.setSubtext(c1071mw.f81482x);
                                Bitmap bitmap2 = webView != null ? (Bitmap) webView.f37652Q.get(c1071mw.f81482x) : null;
                                if (bitmap2 == null) {
                                    bitmap2 = c1071mw.f81452F;
                                }
                                m23771B2.m462k(c1071mw.mo15967b(), 0, new C0995ku(bitmap2, new Paint(3), (byte) 1));
                                m23771B2.setTextColor(m9656x0);
                                m23771B2.setSubtextColor(m9639r1);
                                m23771B2.m455d(m9656x0, m9656x0);
                            }
                        } else if (obj2 instanceof TLRPC.WebPage) {
                            TLRPC.WebPage webPage = (TLRPC.WebPage) obj2;
                            final byte b9 = 1;
                            m23762I2.m23792b(0, webPage.title, new Runnable() { // from class: pt
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b92 = b9;
                                    int i2 = size;
                                    C1298o c1298o2 = c1298o;
                                    switch (b92) {
                                        case 0:
                                            c1298o2.m20586E(i2);
                                            break;
                                        default:
                                            c1298o2.m20586E(i2);
                                            break;
                                    }
                                }
                            }, false);
                            C0009a8 m23771B3 = m23762I2.m23771B();
                            if (m23771B3 != null) {
                                kz8 kz8Var = m23771B3.f692c;
                                m23771B3.m462k(webPage.title, R.drawable.msg_instant, null);
                                m23771B3.setTextColor(m9656x0);
                                if (!TextUtils.isEmpty(webPage.site_name)) {
                                    m23771B3.setSubtext(webPage.site_name);
                                }
                                m23771B3.setSubtextColor(m9639r1);
                                kz8Var.getLayoutParams().width = AbstractC1097nl.m16645M(24.0f);
                                kz8Var.setScaleX(1.45f);
                                kz8Var.setScaleY(1.45f);
                                m23771B3.m455d(m9656x0, m9656x0);
                            }
                        }
                    }
                    m23762I2.m23789Z(gkb.m9549K(AbstractC1097nl.m16645M(40.0f), c1298o.f54669i0.getBackgroundColor()));
                    m23762I2.m23783S(backgroundColor);
                    if (m23762I2.m23770A() > 0) {
                        c1298o.m20611j(new RunnableC1476qt(c1298o, m23762I2, f, (byte) 0));
                        return true;
                    }
                }
                return false;
            case 1:
                f51 f51Var = (f51) obj;
                i51 i51Var = f51Var.f17348y;
                if (f51Var.f17343n == null) {
                    return false;
                }
                int i2 = -1;
                int i3 = -1;
                for (int i4 = 0; i4 < f51Var.f17339d; i4++) {
                    g51 g51Var = (g51) f51Var.f17343n.get(i4, null);
                    if (g51Var != null) {
                        if (i3 == -1) {
                            i3 = g51Var.f20527h;
                        }
                        i2 = g51Var.f20527h;
                    }
                }
                if (i3 < 0 || i2 < 0) {
                    return false;
                }
                i51Var.f28974H = true;
                i51Var.f28983Q = i3;
                i51Var.f28984R = i2;
                i51Var.m11415C0();
                i51Var.m11416t0();
                return false;
            case 2:
                hp1 hp1Var = (hp1) obj;
                vr1 vr1Var = hp1Var.f27827c;
                if (AbstractC1097nl.m16672R1() || (vr1Var.m28336j8() && !r7c.m23397v(vr1Var.f77174f))) {
                    return false;
                }
                hp1Var.f27826b = hp1Var.f27825a;
                vr1Var.m28464xa(true);
                return true;
            case 3:
                ((mz2) obj).f43843c.callOnClick();
                return true;
            case 4:
                final FragmentContextView fragmentContextView = (FragmentContextView) obj;
                float[] fArr = FragmentContextView.f51763W0;
                final float m18041A = MediaController.m18040z().m18041A(fragmentContextView.f51804W);
                fragmentContextView.f51776I.m27350e(false, m18041A);
                C1641v7 c1641v7 = fragmentContextView.f51776I;
                int i5 = gkb.f23209G8;
                elb.m6707h(i5, fragmentContextView.f51829q0, c1641v7);
                C1641v7 c1641v72 = fragmentContextView.f51776I;
                c1641v72.f79749O = fragmentContextView.f51818h instanceof vr1;
                c1641v72.f79741G.setShader(null);
                c1641v72.f79771h = null;
                Bitmap bitmap3 = c1641v72.f79768f;
                if (bitmap3 != null) {
                    bitmap3.recycle();
                    c1641v72.f79768f = null;
                }
                fragmentContextView.f51772G.m23340I(gkb.m9656x0(null, i5, false));
                fragmentContextView.f51772G.m23348V();
                fragmentContextView.m19174q(false);
                fragmentContextView.f51772G.setDimMenu(0.3f);
                fragmentContextView.f51772G.m23347U(fragmentContextView.f51776I, null);
                fragmentContextView.f51772G.setOnMenuDismiss(new v8c() { // from class: xk4
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj3) {
                        float[] fArr2 = FragmentContextView.f51763W0;
                        if (((Boolean) obj3).booleanValue()) {
                            return;
                        }
                        MediaController m18040z = MediaController.m18040z();
                        FragmentContextView fragmentContextView2 = FragmentContextView.this;
                        fragmentContextView2.m19169l(m18041A, m18040z.m18041A(fragmentContextView2.f51804W), false);
                    }
                });
                d97.m5114f1().edit().putInt("speedhint", -15).apply();
                return true;
            case 5:
                av5 av5Var = (av5) obj;
                int i6 = av5Var.f3697p1;
                if (av5Var.f3703s1 != null) {
                    q48 m22455e = q48.m22455e(i6);
                    m22455e.f58950k = !m22455e.f58950k;
                    m22455e.f58940a.edit().putBoolean("fill_shapes", m22455e.f58950k).apply();
                    boolean z4 = q48.m22455e(i6).f58950k;
                    for (int i7 = 0; i7 < av5Var.f3703s1.getItemsCount(); i7++) {
                        View childAt = av5Var.f3703s1.f50628M.getChildAt(i7);
                        if (childAt instanceof yu5) {
                            sx0 sx0Var = (sx0) sx0.f67887c.get(i7);
                            ((yu5) childAt).m31928a(z4 ? sx0Var.m24993l() : sx0Var.mo17098d(), z4, true);
                        }
                    }
                }
                return true;
            case 6:
                qu7 qu7Var = (qu7) obj;
                int i8 = qu7Var.f61178f1;
                if (qu7Var.f61184i1 != null) {
                    q48 m22455e2 = q48.m22455e(i8);
                    m22455e2.f58950k = !m22455e2.f58950k;
                    m22455e2.f58940a.edit().putBoolean("fill_shapes", m22455e2.f58950k).apply();
                    boolean z5 = q48.m22455e(i8).f58950k;
                    for (int i9 = 0; i9 < qu7Var.f61184i1.getItemsCount(); i9++) {
                        View childAt2 = qu7Var.f61184i1.f50628M.getChildAt(i9);
                        if (childAt2 instanceof ou7) {
                            sx0 sx0Var2 = (sx0) sx0.f67887c.get(i9);
                            ((ou7) childAt2).m21258a(z5 ? sx0Var2.m24993l() : sx0Var2.mo17098d(), z5, true);
                        }
                    }
                }
                return true;
            case 7:
                vw7 vw7Var = (vw7) obj;
                vw7Var.f78228r.setText("");
                vw7Var.f78229s.m22961b(true);
                Drawable drawable = vw7Var.f78211a;
                if (drawable instanceof nd7) {
                    ((nd7) drawable).m16298y();
                }
                return true;
            case 8:
                n58 n58Var = (n58) obj;
                vr1 vr1Var2 = n58Var.f44473I;
                if (vr1Var2 == null || n58Var.f44474J == 1) {
                    return false;
                }
                TLRPC.User mo6994i = vr1Var2.mo6994i();
                if (n58Var.f44477M == null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(n58Var.getParentActivity(), null);
                    n58Var.f44477M = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    actionBarPopupWindow$ActionBarPopupWindowLayout.setAnimationEnabled(false);
                    n58Var.f44477M.setOnTouchListener(new iu1(n58Var));
                    byte b10 = 2;
                    n58Var.f44477M.setDispatchKeyEventListener(new i58(n58Var, b10));
                    n58Var.f44477M.setShownFromBottom(false);
                    n58Var.f44478N = new C0009a8[2];
                    int i10 = 0;
                    while (i10 < b10) {
                        if ((i10 != 0 || vr1Var2.m28135M4()) && !(i10 == 1 && r7c.m23375D(mo6994i))) {
                            n58Var.f44478N[i10] = new C0009a8(n58Var.getParentActivity(), i10 == 0, i10 == 1);
                            C0009a8[] c0009a8Arr = n58Var.f44478N;
                            if (i10 != 0) {
                                c0009a8Arr[i10].m462k(s76.m24195M0(2131745256, null), R.drawable.input_notify_off, null);
                            } else if (r7c.m23375D(mo6994i)) {
                                c0009a8Arr[i10].m462k(s76.m24195M0(2131745187, null), R.drawable.msg_calendar2, null);
                            } else {
                                c0009a8Arr[i10].m462k(s76.m24195M0(2131745532, null), R.drawable.msg_calendar2, null);
                            }
                            n58Var.f44478N[i10].setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                            n58Var.f44477M.m18785a(n58Var.f44478N[i10], ame.m1248o(-1, 48));
                            b = b5;
                            n58Var.f44478N[i10].setOnClickListener(new ViewOnClickListenerC1671w0(n58Var, i10, b));
                        } else {
                            b = b5;
                        }
                        i10++;
                        b5 = b;
                        b10 = 2;
                    }
                    n58Var.f44477M.setupRadialSelectors(gkb.m9656x0(null, gkb.f23254I5, false));
                    C1047m8 c1047m8 = new C1047m8(n58Var.f44477M, -2, -2);
                    n58Var.f44476L = c1047m8;
                    c1047m8.f41493b = false;
                    c1047m8.setAnimationStyle(R.style.PopupContextAnimation2);
                    n58Var.f44476L.setOutsideTouchable(true);
                    n58Var.f44476L.setClippingEnabled(true);
                    n58Var.f44476L.setInputMethodMode(2);
                    n58Var.f44476L.setSoftInputMode(0);
                    n58Var.f44476L.getContentView().setFocusableInTouchMode(true);
                }
                n58Var.f44477M.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                n58Var.f44476L.setFocusable(true);
                int[] iArr = new int[2];
                view.getLocationInWindow(iArr);
                n58Var.f44476L.showAtLocation(view, 51, AbstractC1097nl.m16645M(8.0f) + ((view.getMeasuredWidth() + iArr[0]) - n58Var.f44477M.getMeasuredWidth()), (iArr[1] - n58Var.f44477M.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f));
                n58Var.f44476L.m15359b();
                try {
                    view.performHapticFeedback(3, 2);
                    return false;
                } catch (Exception unused) {
                    return false;
                }
            case 9:
                a78 a78Var = (a78) obj;
                vr1 vr1Var3 = a78Var.f593V;
                if (vr1Var3 == null || a78Var.f580I == 1) {
                    return false;
                }
                TLRPC.User mo6994i2 = vr1Var3.mo6994i();
                if (a78Var.f620o0 == null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(a78Var.getParentActivity(), null);
                    a78Var.f620o0 = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.setAnimationEnabled(false);
                    a78Var.f620o0.setOnTouchListener(new iu1(a78Var));
                    a78Var.f620o0.setDispatchKeyEventListener(new t68(a78Var, (byte) 4));
                    a78Var.f620o0.setShownFromBottom(false);
                    a78Var.f621p0 = new C0009a8[2];
                    int i11 = 0;
                    for (int i12 = 2; i11 < i12; i12 = 2) {
                        if ((i11 != 0 || vr1Var3.m28135M4()) && (i11 != 1 || !r7c.m23375D(mo6994i2))) {
                            a78Var.f621p0[i11] = new C0009a8(a78Var.getParentActivity(), i11 == 0, i11 == 1);
                            C0009a8[] c0009a8Arr2 = a78Var.f621p0;
                            if (i11 != 0) {
                                c0009a8Arr2[i11].m462k(s76.m24195M0(2131745256, null), R.drawable.input_notify_off, null);
                            } else if (r7c.m23375D(mo6994i2)) {
                                c0009a8Arr2[i11].m462k(s76.m24195M0(2131745187, null), R.drawable.msg_calendar2, null);
                            } else {
                                c0009a8Arr2[i11].m462k(s76.m24195M0(2131745532, null), R.drawable.msg_calendar2, null);
                            }
                            a78Var.f621p0[i11].setMinimumWidth(AbstractC1097nl.m16645M(196.0f));
                            a78Var.f620o0.m18785a(a78Var.f621p0[i11], ame.m1248o(-1, 48));
                            a78Var.f621p0[i11].setOnClickListener(new ViewOnClickListenerC1671w0(a78Var, i11, b3));
                        }
                        i11++;
                    }
                    a78Var.f620o0.setupRadialSelectors(gkb.m9656x0(null, a78Var.f633x0, false));
                    C1047m8 c1047m82 = new C1047m8(a78Var.f620o0, -2, -2);
                    a78Var.f619n0 = c1047m82;
                    c1047m82.f41493b = false;
                    c1047m82.setAnimationStyle(R.style.PopupContextAnimation2);
                    a78Var.f619n0.setOutsideTouchable(true);
                    a78Var.f619n0.setClippingEnabled(true);
                    a78Var.f619n0.setInputMethodMode(2);
                    a78Var.f619n0.setSoftInputMode(0);
                    a78Var.f619n0.getContentView().setFocusableInTouchMode(true);
                }
                a78Var.f620o0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                a78Var.f619n0.setFocusable(true);
                int[] iArr2 = new int[2];
                view.getLocationInWindow(iArr2);
                a78Var.f619n0.showAtLocation(view, 51, AbstractC1097nl.m16645M(8.0f) + ((view.getMeasuredWidth() + iArr2[0]) - a78Var.f620o0.getMeasuredWidth()), (iArr2[1] - a78Var.f620o0.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f));
                a78Var.f619n0.m15359b();
                try {
                    view.performHapticFeedback(3, 2);
                    return false;
                } catch (Exception unused2) {
                    return false;
                }
            case 10:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                ya8 ya8Var2 = photoViewer.f53088d;
                if ((ya8Var2 == null || ya8Var2.mo13560U()) && photoViewer.f53091d2 != 11) {
                    AbstractC1227e abstractC1227e = photoViewer.f53169l4;
                    boolean z6 = (abstractC1227e == null || abstractC1227e.getLastStoryViewer() == null) ? false : true;
                    vr1 vr1Var4 = photoViewer.f53160k4;
                    if ((vr1Var4 == null || !vr1Var4.m28224W7()) && ((photoViewer.f53160k4 != null || z6 || photoViewer.f53088d != null) && !photoViewer.f53007V1.m17291o())) {
                        vr1 vr1Var5 = photoViewer.f53160k4;
                        if (vr1Var5 != null) {
                            m5272X1 = vr1Var5.mo6994i();
                            mo13185b = photoViewer.f53160k4.m28135M4();
                        } else {
                            ya8 ya8Var3 = photoViewer.f53088d;
                            if (ya8Var3 != null) {
                                long mo13184a = ya8Var3.mo13184a();
                                m5272X1 = mo13184a != 0 ? d97.m5125s1(photoViewer.f52995U).m5272X1(Long.valueOf(mo13184a)) : null;
                                mo13185b = photoViewer.f53088d.mo13185b();
                            }
                        }
                        ya8 ya8Var4 = photoViewer.f53088d;
                        boolean z7 = ya8Var4 != null && ya8Var4.mo8793o();
                        ya8 ya8Var5 = photoViewer.f53088d;
                        boolean z8 = ya8Var5 != null && ya8Var5.mo8794q();
                        boolean m23375D = r7c.m23375D(m5272X1);
                        ya8 ya8Var6 = photoViewer.f53088d;
                        if (ya8Var6 != null && ya8Var6.mo7159u() != null) {
                            Iterator it = photoViewer.f53088d.mo7159u().entrySet().iterator();
                            while (it.hasNext()) {
                                Object value = ((Map.Entry) it.next()).getValue();
                                if (!(value instanceof kk6)) {
                                    z = (value instanceof ok6) && ((ok6) value).f13012x != 0;
                                } else if (((kk6) value).f13012x != 0) {
                                }
                                if (!z7) {
                                    h98 h98Var = photoViewer.f53007V1;
                                    if ((!h98Var.f65736U0 || h98Var.f65743b1 <= 0) && ((ya8Var = photoViewer.f53088d) == null || ya8Var.mo13183H())) {
                                        int i13 = photoViewer.f52940O4;
                                        Object obj3 = (i13 < 0 || i13 >= photoViewer.f53126g7.size()) ? null : photoViewer.f53126g7.get(photoViewer.f52940O4);
                                        if (photoViewer.f53232s1) {
                                            ra8 ra8Var = photoViewer.f53020W4;
                                            if (!photoViewer.f53220r) {
                                                if (photoViewer.f53257u8 <= 0.0f) {
                                                    if (photoViewer.f53266v8 >= 1.0f) {
                                                        if (obj3 instanceof dk6) {
                                                            break;
                                                        }
                                                        if (ra8Var != null) {
                                                            ck6 ck6Var = ra8Var.f62696c;
                                                            if (ck6Var != null) {
                                                                break;
                                                            }
                                                            if (ra8Var.f62697d == null) {
                                                                if (ra8Var.f62694a == null) {
                                                                    ArrayList arrayList2 = ra8Var.f62698e;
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
                                        ya8 ya8Var7 = photoViewer.f53088d;
                                        HashMap mo7159u = ya8Var7 != null ? ya8Var7.mo7159u() : null;
                                        for (Object obj4 : mo7159u != null ? mo7159u.values() : photoViewer.f53126g7) {
                                            if (obj4 == obj3 || !(obj4 instanceof dk6) || !((dk6) obj4).m5755b()) {
                                            }
                                        }
                                        z2 = true;
                                        boolean z9 = z7 && mo13185b && !z;
                                        boolean z10 = (z7 || !z8) && !m23375D;
                                        ya8 ya8Var8 = photoViewer.f53088d;
                                        boolean z11 = ya8Var8 == null && ya8Var8.mo7153G() > 1;
                                        m23762I = rq5.m23762I(photoViewer.f53110f0, new q13(), view);
                                        m23762I.m23805l(R.drawable.msg_sendfile, s76.m24195M0(z11 ? 2131745308 : 2131745309, null), new p78(photoViewer, (byte) 28), z2);
                                        m23762I.m23805l(R.drawable.msg_send, s76.m24195M0(2131745307, null), new p78(photoViewer, (byte) 29), z8);
                                        m23762I.m23805l(R.drawable.msg_replace, s76.m24195M0(2131745942, null), new g88(photoViewer, (byte) 0), z8);
                                        m23762I.m23805l(R.drawable.msg_calendar2, s76.m24195M0(m23375D ? 2131745187 : 2131745532, null), new g88(photoViewer, b6), z9);
                                        m23762I.m23805l(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new g88(photoViewer, (byte) 2), z10);
                                        if (m23762I.m23770A() != 0) {
                                            m23762I.m23788Y(5);
                                            m23762I.m23795c0();
                                            return true;
                                        }
                                    }
                                }
                                z2 = false;
                                if (z7) {
                                }
                                if (z7) {
                                }
                                ya8 ya8Var82 = photoViewer.f53088d;
                                if (ya8Var82 == null) {
                                }
                                m23762I = rq5.m23762I(photoViewer.f53110f0, new q13(), view);
                                m23762I.m23805l(R.drawable.msg_sendfile, s76.m24195M0(z11 ? 2131745308 : 2131745309, null), new p78(photoViewer, (byte) 28), z2);
                                m23762I.m23805l(R.drawable.msg_send, s76.m24195M0(2131745307, null), new p78(photoViewer, (byte) 29), z8);
                                m23762I.m23805l(R.drawable.msg_replace, s76.m24195M0(2131745942, null), new g88(photoViewer, (byte) 0), z8);
                                m23762I.m23805l(R.drawable.msg_calendar2, s76.m24195M0(m23375D ? 2131745187 : 2131745532, null), new g88(photoViewer, b6), z9);
                                m23762I.m23805l(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new g88(photoViewer, (byte) 2), z10);
                                if (m23762I.m23770A() != 0) {
                                }
                            }
                        }
                        if (!z7) {
                        }
                        z2 = false;
                        if (z7) {
                        }
                        if (z7) {
                        }
                        ya8 ya8Var822 = photoViewer.f53088d;
                        if (ya8Var822 == null) {
                        }
                        m23762I = rq5.m23762I(photoViewer.f53110f0, new q13(), view);
                        m23762I.m23805l(R.drawable.msg_sendfile, s76.m24195M0(z11 ? 2131745308 : 2131745309, null), new p78(photoViewer, (byte) 28), z2);
                        m23762I.m23805l(R.drawable.msg_send, s76.m24195M0(2131745307, null), new p78(photoViewer, (byte) 29), z8);
                        m23762I.m23805l(R.drawable.msg_replace, s76.m24195M0(2131745942, null), new g88(photoViewer, (byte) 0), z8);
                        m23762I.m23805l(R.drawable.msg_calendar2, s76.m24195M0(m23375D ? 2131745187 : 2131745532, null), new g88(photoViewer, b6), z9);
                        m23762I.m23805l(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new g88(photoViewer, (byte) 2), z10);
                        if (m23762I.m23770A() != 0) {
                        }
                    }
                }
                return false;
            case 11:
                ProfileActivity profileActivity = (ProfileActivity) obj;
                RectF rectF = ProfileActivity.f53542s7;
                if (profileActivity.f53623K2 != null || profileActivity.f53885q1) {
                    return false;
                }
                profileActivity.m20151k3(false);
                return false;
            case 12:
                return ((ed9) obj).length() != 0;
            case 13:
                return ((yd9) obj).m31517p0(view);
            case 14:
                d52 d52Var = ((z42) obj).f89023a;
                tf9 tf9Var = d52Var.f11421L;
                ckb ckbVar = d52Var.f16818c;
                qy1 qy1Var = d52Var.f16819d;
                of9 of9Var = d52Var.f11420K;
                int i14 = d52Var.f11419J;
                if (!e7c.m6212h(i14).m6227p()) {
                    new qi8(qy1Var.f61603k1, d52Var.getContext(), d52Var.f11419J, 43, true).show();
                    return true;
                }
                if (of9Var.m17613n3() && !of9Var.m17617p3()) {
                    if (of9Var.m17536P3()) {
                        ArrayList<TL_iv.PageBlock> m17571c3 = of9Var.m17571c3();
                        if (!m17571c3.isEmpty()) {
                            AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                            vr1 vr1Var6 = abstractC1227e2 instanceof vr1 ? (vr1) abstractC1227e2 : null;
                            w27 w27Var = d52Var.f11444l0;
                            if (w27Var != null) {
                                w27Var.m29236f(false);
                                d52Var.f11444l0 = null;
                            }
                            w27 w27Var2 = new w27(d52Var.getContext(), ckbVar);
                            d52Var.f11444l0 = w27Var2;
                            w27Var2.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(d52Var, b3));
                            long m23070k0 = qy1Var.m23070k0();
                            w07 w07Var = vr1Var6 != null ? vr1Var6.f76804F5 : null;
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.f50286id = 0;
                            tL_message.out = true;
                            tL_message.peer_id = d97.m5125s1(i14).m5437y1(m23070k0);
                            tL_message.from_id = d97.m5125s1(i14).m5437y1(e7c.m6212h(i14).m6219e());
                            tL_message.flags2 |= TLObject.FLAG_13;
                            TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
                            tL_message.rich_message = richMessage;
                            richMessage.blocks = m17571c3;
                            richMessage.photos = of9Var.m17505E2();
                            tL_message.rich_message.documents = of9Var.m17498B2();
                            if (w07Var != null && !w07Var.f78786p) {
                                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                tL_messageReplyHeader.flags |= 16;
                                tL_messageReplyHeader.reply_to_msg_id = w07Var.m29052f1();
                                tL_message.reply_to = tL_messageReplyHeader;
                            }
                            w07 w07Var2 = new w07(i14, tL_message, false, false);
                            if (w07Var != null && !w07Var.f78786p) {
                                w07Var2.f78618C = w07Var;
                            }
                            w07Var2.f78615B0 = true;
                            w07Var2.f78701W2 = Boolean.TRUE;
                            w07Var2.mo29086n0(null);
                            w07Var2.f78816w1 = true;
                            d52Var.f11444l0.m29247r(xf4.m30589t(w07Var2));
                            vv1 sendButton = tf9Var.getSendButton();
                            sendButton.setScaleX(1.0f);
                            sendButton.setScaleY(1.0f);
                            vv1 m29248s = d52Var.f11444l0.m29248s(sendButton, true, new q51(d52Var, (byte) 12));
                            if (m29248s != null) {
                                m29248s.setBackground(new xd9(gkb.m9590b0(AbstractC1097nl.m16645M(22.0f), gkb.m9653w0(gkb.f23147Di, ckbVar))));
                                w27 w27Var3 = d52Var.f11444l0;
                                int m16645M = AbstractC1097nl.m16645M(44.0f);
                                w27Var3.f79210p0 = true;
                                w27Var3.f79185Y = m16645M;
                            }
                            rq5 m23762I3 = rq5.m23762I(d52Var, ckbVar, sendButton);
                            boolean z12 = vr1Var6 != null && r7c.m23375D(vr1Var6.mo6994i());
                            if (vr1Var6 == null || !vr1Var6.m28135M4()) {
                                z3 = false;
                            } else {
                                z3 = false;
                                z3 = false;
                                z3 = false;
                                m23762I3.m23792b(R.drawable.msg_calendar2, s76.m24195M0(z12 ? 2131745187 : 2131745532, null), new RunnableC1700wt((Object) d52Var, m23070k0, (byte) 8), false);
                                if (!z12 && m23070k0 > 0) {
                                    m23762I3.m23792b(R.drawable.msg_online, s76.m24195M0(2131745259, null), new u42(d52Var, z3 ? (byte) 1 : (byte) 0), false);
                                }
                            }
                            if (!z12) {
                                m23762I3.m23792b(R.drawable.input_notify_off, s76.m24195M0(2131745256, null), new u42(d52Var, b6), z3);
                            }
                            m23762I3.m23793b0();
                            d52Var.f11444l0.m29246q(m23762I3);
                            d52Var.f11444l0.show();
                            try {
                                view.performHapticFeedback(3, 2);
                                return true;
                            } catch (Exception unused3) {
                                return true;
                            }
                        }
                    } else if (tf9Var != null) {
                        tf9Var.setSendEnabled(of9Var.m17536P3());
                    }
                }
                return false;
            case 15:
                cz9 cz9Var = (cz9) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, cz9Var.getContext());
                String m24195M0 = s76.m24195M0(2131752028, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131752029, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131752059, null), new gx9(cz9Var));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.f66211N0 = false;
                alertDialog$Builder.m18799i(new a88(cz9Var, b4));
                alertDialog$Builder.m18805o();
                cz9Var.m4765w(1.0f);
                try {
                    cz9Var.performHapticFeedback(0, 1);
                } catch (Exception unused4) {
                }
                return true;
            case 16:
                return m15902a(view);
            case 17:
                sfa sfaVar = (sfa) obj;
                if (sfaVar.f66514d == null) {
                    return false;
                }
                int intValue = ((Integer) view.getTag()).intValue();
                qfa qfaVar = sfaVar.f66514d;
                int i15 = sfaVar.f66513c[intValue];
                w07 w07Var3 = sfaVar.f66512b[intValue];
                re6 re6Var = (re6) qfaVar;
                ad4 ad4Var = ((yc4) re6Var.f62989b).f86696d;
                if (!ad4Var.f1530p0.mo1131r()) {
                    ad4Var.m795f(w07Var3, sfaVar, intValue);
                    return true;
                }
                ad4 ad4Var2 = ((yc4) re6Var.f62989b).f86696d;
                SpannableStringBuilder[] spannableStringBuilderArr = ad4.f1487t0;
                ad4Var2.m794e(i15, sfaVar, w07Var3, intValue);
                return true;
            case 18:
                g8b g8bVar = (g8b) obj;
                Activity activity = g8bVar.f20918b;
                l7b l7bVar = g8bVar.f20839C0;
                if (l7bVar == null || !l7bVar.isFrontface()) {
                    return false;
                }
                g8bVar.m8517n();
                g8bVar.f20850F0.setSelected(true);
                g8bVar.f20977s.m5609e(0.85f, 240L, null);
                rq5 m23762I4 = rq5.m23762I(g8bVar.f20973r, g8bVar.f20914a, g8bVar.f20850F0);
                nja njaVar = new nja(activity, 1);
                njaVar.m16556c(g8bVar.f20977s.f12557o);
                njaVar.f45964h = new p6b(g8bVar, b7);
                m23762I4.m23810q(njaVar);
                m23762I4.m23808o(true);
                nja njaVar2 = new nja(activity, 2);
                njaVar2.f45959b = 0.65f;
                njaVar2.f45960c = 1.0f;
                njaVar2.m16556c(g8bVar.f20977s.f12558p);
                njaVar2.f45964h = new p6b(g8bVar, b6);
                m23762I4.m23810q(njaVar2);
                m23762I4.f64253p = new o6b(g8bVar, b6);
                m23762I4.f64259s = (short) 0;
                m23762I4.m23788Y(5);
                m23762I4.m23797d0(AbstractC1097nl.m16645M(46.0f), -AbstractC1097nl.m16645M(4.0f));
                m23762I4.m23783S(-1155851493);
                m23762I4.m23795c0();
                return true;
            default:
                lambda$show$8 = VideoAds.lambda$show$8((TLRPC.TL_sponsoredMessage) obj, view);
                return lambda$show$8;
        }
    }
}
