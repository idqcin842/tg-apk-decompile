package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.PowerManager;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p000.AbstractC0361gm;
import p000.C1412p7;
import p000.DialogC1643ve;
import p000.ViewOnClickListenerC1629v0;
import p000.ca0;
import p000.dg8;
import p000.eve;
import p000.fm5;
import p000.fo7;
import p000.gca;
import p000.gr5;
import p000.h27;
import p000.h8d;
import p000.i12;
import p000.ii8;
import p000.ioc;
import p000.jjf;
import p000.jx9;
import p000.kjb;
import p000.kpb;
import p000.l61;
import p000.li8;
import p000.mc0;
import p000.mi8;
import p000.mn3;
import p000.ni8;
import p000.py7;
import p000.q94;
import p000.ra7;
import p000.rre;
import p000.sue;
import p000.t6a;
import p000.tm7;
import p000.u68;
import p000.u94;
import p000.uc3;
import p000.ue2;
import p000.w7e;
import p000.wo7;
import p000.ws2;
import p000.wya;
import p000.x96;
import p000.xm7;
import p000.xp5;
import p000.yk9;
import p000.z8e;
import p000.zch;
import p000.zu8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PopupNotificationActivity extends Activity implements tm7 {

    /* renamed from: f0 */
    public static final /* synthetic */ int f55202f0 = 0;

    /* renamed from: H */
    public LinearLayout f55203H;

    /* renamed from: I */
    public li8 f55204I;

    /* renamed from: O */
    public int f55210O;

    /* renamed from: Q */
    public ioc f55212Q;

    /* renamed from: R */
    public kjb f55213R;

    /* renamed from: T */
    public CharSequence f55215T;

    /* renamed from: a */
    public C1220a f55222a;

    /* renamed from: b */
    public ChatActivityEnterView f55224b;

    /* renamed from: c */
    public mc0 f55226c;

    /* renamed from: d */
    public TextView f55228d;

    /* renamed from: d0 */
    public boolean f55229d0;

    /* renamed from: e */
    public TextView f55230e;

    /* renamed from: f */
    public FrameLayout f55232f;

    /* renamed from: h */
    public TextView f55233h;

    /* renamed from: n */
    public xp5 f55234n;

    /* renamed from: r */
    public ViewGroup f55235r;

    /* renamed from: s */
    public ViewGroup f55236s;

    /* renamed from: w */
    public ViewGroup f55237w;

    /* renamed from: x */
    public LinearLayout f55238x;

    /* renamed from: y */
    public LinearLayout f55239y;

    /* renamed from: J */
    public final ArrayList f55205J = new ArrayList();

    /* renamed from: K */
    public final ArrayList f55206K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f55207L = new ArrayList();

    /* renamed from: M */
    public VelocityTracker f55208M = null;

    /* renamed from: N */
    public final wya[] f55209N = new wya[5];

    /* renamed from: P */
    public int f55211P = -1;

    /* renamed from: S */
    public boolean f55214S = false;

    /* renamed from: U */
    public h27 f55216U = null;

    /* renamed from: V */
    public final h27[] f55217V = new h27[3];

    /* renamed from: W */
    public int f55218W = 0;

    /* renamed from: X */
    public PowerManager.WakeLock f55219X = null;

    /* renamed from: Y */
    public boolean f55220Y = false;

    /* renamed from: Z */
    public long f55221Z = 0;

    /* renamed from: a0 */
    public float f55223a0 = -1.0f;

    /* renamed from: b0 */
    public boolean f55225b0 = false;

    /* renamed from: c0 */
    public Runnable f55227c0 = null;

    /* renamed from: e0 */
    public final ArrayList f55231e0 = new ArrayList();

    /* renamed from: a */
    public final void m20857a(int i) {
        int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(24.0f);
        ViewGroup viewGroup = this.f55236s;
        if (viewGroup != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup.getLayoutParams();
            if (layoutParams.width != m8796M) {
                layoutParams.width = m8796M;
                this.f55236s.setLayoutParams(layoutParams);
            }
            this.f55236s.setTranslationX((-m8796M) + i);
        }
        LinearLayout linearLayout = this.f55239y;
        if (linearLayout != null) {
            linearLayout.setTranslationX((-m8796M) + i);
        }
        ViewGroup viewGroup2 = this.f55235r;
        if (viewGroup2 != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) viewGroup2.getLayoutParams();
            if (layoutParams2.width != m8796M) {
                layoutParams2.width = m8796M;
                this.f55235r.setLayoutParams(layoutParams2);
            }
            this.f55235r.setTranslationX(i);
        }
        LinearLayout linearLayout2 = this.f55238x;
        if (linearLayout2 != null) {
            linearLayout2.setTranslationX(i);
        }
        ViewGroup viewGroup3 = this.f55237w;
        if (viewGroup3 != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) viewGroup3.getLayoutParams();
            if (layoutParams3.width != m8796M) {
                layoutParams3.width = m8796M;
                this.f55237w.setLayoutParams(layoutParams3);
            }
            this.f55237w.setTranslationX(m8796M + i);
        }
        LinearLayout linearLayout3 = this.f55203H;
        if (linearLayout3 != null) {
            linearLayout3.setTranslationX(m8796M + i);
        }
        this.f55234n.invalidate();
    }

    /* renamed from: b */
    public final void m20858b() {
        ioc m25713b2;
        h27 h27Var = this.f55216U;
        if (h27Var != null) {
            int i = h27Var.f25233K1;
            if (this.f55213R != null) {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(this.f55213R.f37727id));
                if (m25636O0 != null) {
                    this.f55213R = m25636O0;
                    if (this.f55226c != null) {
                        this.f55226c.m16312g(m25636O0, new ca0(this.f55213R));
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.f55212Q == null || (m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(this.f55212Q.f30950id))) == null) {
                return;
            }
            this.f55212Q = m25713b2;
            if (this.f55226c != null) {
                this.f55226c.m16312g(m25713b2, new ca0(0, this.f55212Q));
            }
        }
    }

    /* renamed from: c */
    public final boolean m20859c() {
        if (this.f55220Y && this.f55221Z < System.currentTimeMillis() - 400) {
            this.f55220Y = false;
            Runnable runnable = this.f55227c0;
            if (runnable != null) {
                runnable.run();
                this.f55227c0 = null;
            }
        }
        return this.f55220Y;
    }

    /* renamed from: d */
    public final void m20860d() {
        FrameLayout frameLayout = this.f55232f;
        if (frameLayout != null) {
            frameLayout.getViewTreeObserver().addOnPreDrawListener(new ni8(this, (byte) 0));
        }
        xp5 xp5Var = this.f55234n;
        if (xp5Var != null) {
            xp5Var.getViewTreeObserver().addOnPreDrawListener(new ni8(this, (byte) 1));
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        ii8 ii8Var;
        h27 messageObject;
        ii8 ii8Var2;
        h27 messageObject2;
        h27 h27Var;
        Integer valueOf = Integer.valueOf(xm7.f86636W4);
        if (i == xm7.f86536I2) {
            if (i2 == this.f55211P) {
                m20865i();
                finish();
                return;
            }
            return;
        }
        int i3 = 0;
        if (i == xm7.f86741m4) {
            if (this.f55229d0) {
                return;
            }
            ArrayList arrayList = this.f55231e0;
            arrayList.clear();
            for (int i4 = 0; i4 < 4; i4++) {
                if (sue.m27337h(i4).m27351o()) {
                    arrayList.addAll(wo7.m31194n(i4).f83464w);
                }
            }
            m20862f();
            if (arrayList.isEmpty()) {
                return;
            }
            for (int i5 = 0; i5 < 3; i5++) {
                int i6 = (this.f55218W - 1) + i5;
                if (arrayList.size() != 1 || (i6 >= 0 && i6 < arrayList.size())) {
                    if (i6 == -1) {
                        i6 = arrayList.size() - 1;
                    } else if (i6 == arrayList.size()) {
                        i6 = 0;
                    }
                    h27Var = (h27) arrayList.get(i6);
                } else {
                    h27Var = null;
                }
                if (this.f55217V[i5] != h27Var) {
                    m20873q(0);
                }
            }
            return;
        }
        if (i == 2) {
            if (this.f55216U == null || i2 != this.f55211P) {
                return;
            }
            int intValue = ((Integer) objArr[0]).intValue();
            int i7 = ra7.f65311A5;
            if ((intValue & 1) != 0 || (intValue & 4) != 0 || (intValue & 16) != 0 || (intValue & 32) != 0) {
                m20874r();
            }
            if ((intValue & 2) != 0 || (intValue & 8) != 0) {
                m20858b();
            }
            if ((intValue & 64) != 0) {
                CharSequence m25583G1 = ra7.m25539w1(this.f55216U.f25233K1).m25583G1(h27.m9631E0(this.f55216U.f25345k), 0L, false);
                CharSequence charSequence = this.f55215T;
                if (charSequence != null) {
                    if (m25583G1 != null && charSequence.equals(m25583G1)) {
                        return;
                    }
                } else if (m25583G1 == null) {
                    return;
                }
                m20874r();
                return;
            }
            return;
        }
        if (i == xm7.f86703g2) {
            Integer num = (Integer) objArr[0];
            xp5 xp5Var = this.f55234n;
            if (xp5Var != null) {
                int childCount = xp5Var.getChildCount();
                while (i3 < childCount) {
                    View childAt = this.f55234n.getChildAt(i3);
                    if (((Integer) childAt.getTag()).intValue() == 3 && (messageObject2 = (ii8Var2 = (ii8) childAt.findViewWithTag(valueOf)).getMessageObject()) != null && messageObject2.f25233K1 == i2 && messageObject2.m9922j1() == num.intValue()) {
                        ii8Var2.m11881t();
                        return;
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86696f2) {
            Integer num2 = (Integer) objArr[0];
            xp5 xp5Var2 = this.f55234n;
            if (xp5Var2 != null) {
                int childCount2 = xp5Var2.getChildCount();
                while (i3 < childCount2) {
                    View childAt2 = this.f55234n.getChildAt(i3);
                    if (((Integer) childAt2.getTag()).intValue() == 3 && (messageObject = (ii8Var = (ii8) childAt2.findViewWithTag(valueOf)).getMessageObject()) != null && messageObject.f25233K1 == i2 && messageObject.m9922j1() == num2.intValue()) {
                        ii8Var.m11882u();
                        return;
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        if (i != xm7.f86773r4) {
            if (i == xm7.f86561M && i2 == this.f55211P) {
                m20874r();
                return;
            }
            return;
        }
        xp5 xp5Var3 = this.f55234n;
        if (xp5Var3 != null) {
            int childCount3 = xp5Var3.getChildCount();
            while (i3 < childCount3) {
                View childAt3 = this.f55234n.getChildAt(i3);
                if (((Integer) childAt3.getTag()).intValue() == 1 && (textView = (TextView) childAt3.findViewWithTag(Integer.valueOf(xm7.f86643X4))) != null) {
                    textView.invalidate();
                }
                i3++;
            }
        }
    }

    /* renamed from: e */
    public final LinearLayout m20861e(int i, boolean z) {
        int i2;
        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList;
        int i3 = i;
        ArrayList arrayList2 = this.f55231e0;
        LinearLayout linearLayout = null;
        if (arrayList2.size() == 1 && (i3 < 0 || i3 >= arrayList2.size())) {
            return null;
        }
        int i4 = 0;
        if (i3 == -1) {
            i3 = arrayList2.size() - 1;
        } else if (i3 == arrayList2.size()) {
            i3 = 0;
        }
        h27 h27Var = (h27) arrayList2.get(i3);
        TLRPC.Message message = h27Var.f25345k;
        TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
        if (h27.m9631E0(message) == 777000 && (replyMarkup instanceof TLRPC.TL_replyInlineMarkup)) {
            ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList3 = ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows;
            int size = arrayList3.size();
            i2 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList3.get(i5);
                int size2 = keyboardInlineButtonRow.buttons.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    if (h8d.m10261c(keyboardInlineButtonRow.buttons.get(i6), TL_keyboard.TL_inlineButtonTypeCallback.class)) {
                        i2++;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        int i7 = h27Var.f25233K1;
        if (i2 > 0 && (replyMarkup instanceof TLRPC.TL_replyInlineMarkup)) {
            ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList4 = ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows;
            int size3 = arrayList4.size();
            LinearLayout linearLayout2 = null;
            int i8 = 0;
            while (i8 < size3) {
                TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow2 = arrayList4.get(i8);
                int size4 = keyboardInlineButtonRow2.buttons.size();
                int i9 = i4;
                while (i9 < size4) {
                    TL_keyboard.KeyboardInlineButton keyboardInlineButton = keyboardInlineButtonRow2.buttons.get(i9);
                    if (h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class)) {
                        if (linearLayout2 == null) {
                            linearLayout2 = new LinearLayout(this);
                            linearLayout2.setOrientation(i4);
                            arrayList = arrayList4;
                            z8e.m33900h(w7e.f81467X5, null, linearLayout2);
                            linearLayout2.setWeightSum(100.0f);
                            linearLayout2.setTag("b");
                            linearLayout2.setOnTouchListener(new i12((byte) 17));
                        } else {
                            arrayList = arrayList4;
                        }
                        TextView textView = new TextView(this);
                        textView.setTextSize(1, 16.0f);
                        z8e.m33887W(textView, w7e.f81705h6, null);
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        textView.setText(keyboardInlineButton.text.toUpperCase());
                        textView.setTag(keyboardInlineButton);
                        textView.setGravity(17);
                        textView.setBackgroundDrawable(w7e.m30801L0(true));
                        linearLayout2.addView(textView, zch.m33996l(100.0f / i2, -1, -1));
                        textView.setOnClickListener(new ViewOnClickListenerC1629v0(i7, h27Var));
                    } else {
                        arrayList = arrayList4;
                    }
                    i9++;
                    arrayList4 = arrayList;
                    i4 = 0;
                }
                i8++;
                i4 = 0;
            }
            linearLayout = linearLayout2;
        }
        if (linearLayout != null) {
            int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(24.0f);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
            layoutParams.addRule(12);
            if (z) {
                int i10 = this.f55218W;
                if (i3 == i10) {
                    linearLayout.setTranslationX(0.0f);
                } else if (i3 == i10 - 1) {
                    linearLayout.setTranslationX(-m8796M);
                } else if (i3 == i10 + 1) {
                    linearLayout.setTranslationX(m8796M);
                }
            }
            this.f55204I.addView(linearLayout, layoutParams);
        }
        return linearLayout;
    }

    /* renamed from: f */
    public final void m20862f() {
        ArrayList arrayList = this.f55231e0;
        if (arrayList.isEmpty()) {
            m20865i();
            finish();
            return;
        }
        if ((this.f55218W != 0 || this.f55224b.m19863O0() || this.f55225b0) && this.f55216U != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                h27 h27Var = (h27) arrayList.get(i);
                if (h27Var.f25233K1 == this.f55216U.f25233K1 && h27.m9631E0(h27Var.f25345k) == h27.m9631E0(this.f55216U.f25345k) && h27Var.m9922j1() == this.f55216U.m9922j1()) {
                    this.f55218W = i;
                    if (this.f55225b0) {
                        if (i == arrayList.size() - 1) {
                            m20868l(3);
                        } else if (this.f55218W == 1) {
                            m20868l(4);
                        }
                    }
                    this.f55233h.setText(String.format("%d/%d", Integer.valueOf(this.f55218W + 1), Integer.valueOf(arrayList.size())));
                }
            }
        }
        this.f55218W = 0;
        this.f55216U = (h27) arrayList.get(0);
        m20873q(0);
        this.f55233h.setText(String.format("%d/%d", Integer.valueOf(this.f55218W + 1), Integer.valueOf(arrayList.size())));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ViewGroup m20863g(int i, boolean z) {
        int i2;
        ViewGroup viewGroup;
        float f;
        h27 h27Var;
        boolean z2;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        ii8 ii8Var;
        int i3 = i;
        Integer valueOf = Integer.valueOf(xm7.f86643X4);
        Integer valueOf2 = Integer.valueOf(xm7.f86636W4);
        Integer valueOf3 = Integer.valueOf(xm7.f86718i5);
        Integer valueOf4 = Integer.valueOf(xm7.f86712h5);
        ArrayList arrayList = this.f55231e0;
        if (arrayList.size() == 1 && (i3 < 0 || i3 >= arrayList.size())) {
            return null;
        }
        final byte b = 0;
        if (i3 == -1) {
            i3 = arrayList.size() - 1;
        } else if (i3 == arrayList.size()) {
            i3 = 0;
        }
        h27 h27Var2 = (h27) arrayList.get(i3);
        int i4 = h27Var2.f25203D;
        int i5 = h27Var2.f25233K1;
        if ((i4 == 1 || i4 == 4) && !h27Var2.m9998x4()) {
            ArrayList arrayList2 = this.f55206K;
            if (arrayList2.size() > 0) {
                ViewGroup viewGroup5 = (ViewGroup) arrayList2.get(0);
                arrayList2.remove(0);
                i2 = 2;
                viewGroup = viewGroup5;
            } else {
                FrameLayout frameLayout = new FrameLayout(this);
                FrameLayout frameLayout2 = new FrameLayout(this);
                i2 = 2;
                frameLayout2.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
                frameLayout2.setBackgroundDrawable(w7e.m30801L0(false));
                frameLayout.addView(frameLayout2, zch.m33987c(-1.0f, -1));
                mc0 mc0Var = new mc0(this);
                mc0Var.setTag(valueOf4);
                frameLayout2.addView(mc0Var, zch.m33987c(-1.0f, -1));
                TextView textView = new TextView(this);
                z8e.m33887W(textView, w7e.f80937A6, null);
                textView.setTextSize(1, 16.0f);
                textView.setGravity(17);
                textView.setTag(valueOf3);
                frameLayout2.addView(textView, zch.m33989e(-1, -2, 17));
                frameLayout.setTag(2);
                frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ki8

                    /* renamed from: b */
                    public final /* synthetic */ PopupNotificationActivity f37617b;

                    {
                        this.f37617b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = b;
                        PopupNotificationActivity popupNotificationActivity = this.f37617b;
                        switch (b2) {
                            case 0:
                                int i6 = PopupNotificationActivity.f55202f0;
                                popupNotificationActivity.m20867k();
                                break;
                            case 1:
                                int i7 = PopupNotificationActivity.f55202f0;
                                popupNotificationActivity.m20867k();
                                break;
                            default:
                                int i8 = PopupNotificationActivity.f55202f0;
                                popupNotificationActivity.m20867k();
                                break;
                        }
                    }
                });
                viewGroup = frameLayout;
            }
            TextView textView2 = (TextView) viewGroup.findViewWithTag(valueOf3);
            mc0 mc0Var2 = (mc0) viewGroup.findViewWithTag(valueOf4);
            mc0Var2.setAspectFit(true);
            int i6 = h27Var2.f25203D;
            if (i6 == 1) {
                int i7 = 0;
                TLRPC.PhotoSize m24569y = q94.m24569y(h27Var2.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
                TLRPC.PhotoSize m24569y2 = q94.m24569y(h27Var2.f25371p0, 100, false, null, false);
                if (m24569y != null) {
                    if (h27Var2.f25203D == 1) {
                        q94.m24547I(sue.f70479w0);
                        if (!q94.m24554P(h27Var2.f25345k, false, true).exists()) {
                            z2 = false;
                            if (h27Var2.m9777B5()) {
                                if (z2 || mn3.m16923q(i5).m16929d(h27Var2)) {
                                    f = 0.0f;
                                    mc0Var2.m16314i(fm5.m7237f(m24569y, h27Var2.f25361n0), "100_100", fm5.m7237f(m24569y2, h27Var2.f25361n0), "100_100_b", m24569y.size, h27Var2);
                                } else if (m24569y2 != null) {
                                    fm5 m7237f = fm5.m7237f(m24569y2, h27Var2.f25361n0);
                                    f = 0.0f;
                                    mc0Var2.m16318o(m7237f, "100_100_b", null, null, h27Var2);
                                } else {
                                    f = 0.0f;
                                    h27Var = h27Var2;
                                }
                                mc0Var2.setVisibility(0);
                                textView2.setVisibility(8);
                                viewGroup2 = viewGroup;
                            } else {
                                h27Var = h27Var2;
                                f = 0.0f;
                            }
                            i7 = 0;
                        }
                    }
                    z2 = true;
                    if (h27Var2.m9777B5()) {
                    }
                    i7 = 0;
                } else {
                    h27Var = h27Var2;
                    f = 0.0f;
                }
                mc0Var2.setVisibility(8);
                textView2.setVisibility(i7);
                textView2.setTextSize(i2, gca.f21810S0);
                textView2.setText(h27Var.f25399v);
                viewGroup2 = viewGroup;
            } else {
                f = 0.0f;
                viewGroup2 = viewGroup;
                if (i6 == 4) {
                    textView2.setVisibility(8);
                    textView2.setText(h27Var2.f25399v);
                    mc0Var2.setVisibility(0);
                    kpb kpbVar = h27Var2.f25345k.media.geo;
                    double d = kpbVar.lat;
                    double d2 = kpbVar._long;
                    if (ra7.m25539w1(i5).f65536k3 == 2) {
                        int min = Math.min(2, (int) Math.ceil(AbstractC0361gm.f23078p));
                        int i8 = jjf.f34358i;
                        mc0Var2.m16318o(fm5.m7247p(jjf.m13398a(kpbVar.lat, kpbVar._long, kpbVar.access_hash, 100, 100, 15, min)), null, null, null, h27Var2);
                        viewGroup2 = viewGroup;
                    } else {
                        mc0Var2.m16319p(AbstractC0361gm.m8896f0(h27Var2.f25233K1, d, d2, 100, 100, true, 15, -1), null, null);
                        viewGroup2 = viewGroup;
                    }
                }
            }
        } else {
            f = 0.0f;
            if (h27Var2.f25203D == 2) {
                ArrayList arrayList3 = this.f55207L;
                if (arrayList3.size() > 0) {
                    ViewGroup viewGroup6 = (ViewGroup) arrayList3.get(0);
                    arrayList3.remove(0);
                    ii8Var = (ii8) viewGroup6.findViewWithTag(valueOf2);
                    viewGroup4 = viewGroup6;
                } else {
                    FrameLayout frameLayout3 = new FrameLayout(this);
                    FrameLayout frameLayout4 = new FrameLayout(this);
                    frameLayout4.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
                    frameLayout4.setBackgroundDrawable(w7e.m30801L0(false));
                    frameLayout3.addView(frameLayout4, zch.m33987c(-1.0f, -1));
                    FrameLayout frameLayout5 = new FrameLayout(this);
                    frameLayout4.addView(frameLayout5, zch.m33988d(-1, -2.0f, 17, 20.0f, 0.0f, 20.0f, 0.0f));
                    ii8 ii8Var2 = new ii8(this);
                    ii8Var2.f30560e = false;
                    ii8Var2.f30568y = (byte) 0;
                    ii8Var2.f30555J = false;
                    ii8Var2.f30558M = 0;
                    TextPaint textPaint = new TextPaint(1);
                    ii8Var2.f30563n = textPaint;
                    textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
                    ii8Var2.f30559N = mn3.m16923q(ii8Var2.f30562h).m16936k();
                    jx9 jx9Var = new jx9(ii8Var2);
                    ii8Var2.f30564r = jx9Var;
                    jx9Var.f35489h = ii8Var2;
                    zu8 zu8Var = new zu8();
                    zu8Var.f94317c = 0.0f;
                    zu8Var.f94320f = AbstractC0361gm.m8796M(2.0f);
                    zu8Var.f94315a = new Paint();
                    zu8Var.f94316b = new Paint();
                    ii8Var2.f30565s = zu8Var;
                    ii8Var2.setTag(valueOf2);
                    frameLayout5.addView(ii8Var2);
                    frameLayout3.setTag(3);
                    final byte b2 = 1;
                    frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: ki8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f37617b;

                        {
                            this.f37617b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b2;
                            PopupNotificationActivity popupNotificationActivity = this.f37617b;
                            switch (b22) {
                                case 0:
                                    int i62 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                                case 1:
                                    int i72 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                                default:
                                    int i82 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                            }
                        }
                    });
                    viewGroup4 = frameLayout3;
                    ii8Var = ii8Var2;
                }
                ii8Var.setMessageObject(h27Var2);
                viewGroup2 = viewGroup4;
                if (mn3.m16923q(i5).m16929d(h27Var2)) {
                    viewGroup2 = viewGroup4;
                    if (ii8Var.f30568y == 2) {
                        q94.m24547I(ii8Var.f30562h).m24579a0(ii8Var.f30561f.m9806I0(), ii8Var.f30561f, 1, 0);
                        ii8Var.f30568y = (byte) 3;
                        ii8Var.invalidate();
                        viewGroup2 = viewGroup4;
                    }
                }
            } else {
                ArrayList arrayList4 = this.f55205J;
                if (arrayList4.size() > 0) {
                    ViewGroup viewGroup7 = (ViewGroup) arrayList4.get(0);
                    arrayList4.remove(0);
                    viewGroup3 = viewGroup7;
                } else {
                    FrameLayout frameLayout6 = new FrameLayout(this);
                    ScrollView scrollView = new ScrollView(this);
                    scrollView.setFillViewport(true);
                    frameLayout6.addView(scrollView, zch.m33987c(-1.0f, -1));
                    LinearLayout linearLayout = new LinearLayout(this);
                    linearLayout.setOrientation(0);
                    linearLayout.setBackgroundDrawable(w7e.m30801L0(false));
                    scrollView.addView(linearLayout, zch.m34008x(-1, -2, 1));
                    linearLayout.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
                    final byte b3 = 2;
                    linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ki8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f37617b;

                        {
                            this.f37617b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b3;
                            PopupNotificationActivity popupNotificationActivity = this.f37617b;
                            switch (b22) {
                                case 0:
                                    int i62 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                                case 1:
                                    int i72 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                                default:
                                    int i82 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.m20867k();
                                    break;
                            }
                        }
                    });
                    TextView textView3 = new TextView(this);
                    textView3.setTextSize(1, 16.0f);
                    textView3.setTag(valueOf);
                    int i9 = w7e.f80937A6;
                    z8e.m33887W(textView3, i9, null);
                    z8e.m33870F(textView3, i9, null);
                    textView3.setGravity(17);
                    linearLayout.addView(textView3, zch.m34002r(-1, -2, 17));
                    frameLayout6.setTag(1);
                    viewGroup3 = frameLayout6;
                }
                TextView textView4 = (TextView) viewGroup3.findViewWithTag(valueOf);
                textView4.setTextSize(2, gca.f21810S0);
                textView4.setText(h27Var2.f25399v);
                viewGroup2 = viewGroup3;
            }
        }
        if (viewGroup2.getParent() == null) {
            this.f55234n.addView(viewGroup2);
        }
        viewGroup2.setVisibility(0);
        if (z) {
            int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(24.0f);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup2.getLayoutParams();
            layoutParams.gravity = 51;
            layoutParams.height = -1;
            layoutParams.width = m8796M;
            int i10 = this.f55218W;
            if (i3 == i10) {
                viewGroup2.setTranslationX(f);
            } else if (i3 == i10 - 1) {
                viewGroup2.setTranslationX(-m8796M);
            } else if (i3 == i10 + 1) {
                viewGroup2.setTranslationX(m8796M);
            }
            viewGroup2.setLayoutParams(layoutParams);
            viewGroup2.invalidate();
        }
        return viewGroup2;
    }

    /* renamed from: h */
    public final void m20864h(Intent intent) {
        this.f55229d0 = intent != null && intent.getBooleanExtra("force", false);
        this.f55231e0.clear();
        if (this.f55229d0) {
            int i = sue.f70479w0;
            if (intent != null) {
                i = intent.getIntExtra("currentAccount", i);
            }
            if (!sue.m27340q(i)) {
                return;
            } else {
                this.f55231e0.addAll(wo7.m31194n(i).f83465x);
            }
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                if (sue.m27337h(i2).m27351o()) {
                    this.f55231e0.addAll(wo7.m31194n(i2).f83464w);
                }
            }
        }
        if (((KeyguardManager) getSystemService("keyguard")).inKeyguardRestrictedInputMode() || !AbstractApplicationC1159a.f52053w) {
            getWindow().addFlags(2623490);
        } else {
            getWindow().addFlags(2623488);
            getWindow().clearFlags(2);
        }
        if (this.f55216U == null) {
            this.f55218W = 0;
        }
        m20862f();
    }

    /* renamed from: i */
    public final void m20865i() {
        if (this.f55214S) {
            return;
        }
        this.f55214S = true;
        if (this.f55229d0) {
            this.f55231e0.clear();
        }
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32104n(this, xm7.f86536I2);
            xm7.m32092f(i).m32104n(this, 2);
            xm7.m32092f(i).m32104n(this, xm7.f86696f2);
            xm7.m32092f(i).m32104n(this, xm7.f86703g2);
            xm7.m32092f(i).m32104n(this, xm7.f86561M);
        }
        xm7.m32091e().m32104n(this, xm7.f86741m4);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        ChatActivityEnterView chatActivityEnterView = this.f55224b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m19956m1();
        }
        if (this.f55219X.isHeld()) {
            this.f55219X.release();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x007e, code lost:
    
        if (r13.getAction() != 3) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012f  */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20866j(MotionEvent motionEvent) {
        char c;
        float translationX;
        ViewGroup viewGroup;
        LinearLayout linearLayout;
        ViewGroup viewGroup2;
        LinearLayout linearLayout2;
        if (m20859c()) {
            return false;
        }
        final byte b = 2;
        final byte b2 = 1;
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.f55223a0 = motionEvent.getX();
            } else if (motionEvent.getAction() == 2) {
                float x = motionEvent.getX();
                float f = this.f55223a0;
                int i = (int) (x - f);
                byte b3 = i;
                if (f != -1.0f) {
                    b3 = i;
                    if (!this.f55225b0) {
                        int abs = Math.abs(i);
                        b3 = i;
                        if (abs > AbstractC0361gm.m8796M(10.0f)) {
                            this.f55225b0 = true;
                            this.f55223a0 = x;
                            AbstractC0361gm.m8913i2(this);
                            VelocityTracker velocityTracker = this.f55208M;
                            if (velocityTracker == null) {
                                this.f55208M = VelocityTracker.obtain();
                            } else {
                                velocityTracker.clear();
                            }
                            b3 = 0;
                        }
                    }
                }
                if (this.f55225b0) {
                    byte b4 = b3;
                    b4 = b3;
                    if (this.f55236s == null && b3 > 0) {
                        b4 = 0;
                    }
                    r1 = (this.f55237w != null || b4 >= 0) ? b4 : (byte) 0;
                    VelocityTracker velocityTracker2 = this.f55208M;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    m20857a(r1);
                }
            } else if (motionEvent.getAction() != 1) {
            }
            return this.f55225b0;
        }
        if (motionEvent == null || !this.f55225b0) {
            m20857a(0);
        } else {
            int x2 = (int) (motionEvent.getX() - this.f55223a0);
            int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(24.0f);
            VelocityTracker velocityTracker3 = this.f55208M;
            if (velocityTracker3 != null) {
                velocityTracker3.computeCurrentVelocity(1000);
                if (this.f55208M.getXVelocity() >= 3500.0f) {
                    c = 1;
                } else if (this.f55208M.getXVelocity() <= -3500.0f) {
                    c = 2;
                }
                if ((c != 1 || x2 > m8796M / 3) && this.f55236s != null) {
                    translationX = m8796M - this.f55235r.getTranslationX();
                    viewGroup = this.f55236s;
                    linearLayout = this.f55239y;
                    this.f55227c0 = new Runnable(this) { // from class: ji8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f34278b;

                        {
                            this.f34278b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = r2;
                            PopupNotificationActivity popupNotificationActivity = this.f34278b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    ArrayList arrayList = popupNotificationActivity.f55231e0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f55218W;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f55218W = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f55218W = size;
                                        }
                                        popupNotificationActivity.f55216U = (h27) arrayList.get(size);
                                        popupNotificationActivity.m20873q(1);
                                        popupNotificationActivity.f55233h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f55218W + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20872p();
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20857a(0);
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                            }
                        }
                    };
                } else if ((c == 2 || x2 < (-m8796M) / 3) && this.f55237w != null) {
                    translationX = (-m8796M) - this.f55235r.getTranslationX();
                    viewGroup = this.f55237w;
                    linearLayout = this.f55203H;
                    this.f55227c0 = new Runnable(this) { // from class: ji8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f34278b;

                        {
                            this.f34278b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = b2;
                            PopupNotificationActivity popupNotificationActivity = this.f34278b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    ArrayList arrayList = popupNotificationActivity.f55231e0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f55218W;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f55218W = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f55218W = size;
                                        }
                                        popupNotificationActivity.f55216U = (h27) arrayList.get(size);
                                        popupNotificationActivity.m20873q(1);
                                        popupNotificationActivity.f55233h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f55218W + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20872p();
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20857a(0);
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                            }
                        }
                    };
                } else if (this.f55235r.getTranslationX() != 0.0f) {
                    float f2 = -this.f55235r.getTranslationX();
                    if (x2 > 0) {
                        viewGroup2 = this.f55236s;
                        linearLayout2 = this.f55239y;
                    } else {
                        viewGroup2 = this.f55237w;
                        linearLayout2 = this.f55203H;
                    }
                    this.f55227c0 = new Runnable(this) { // from class: ji8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f34278b;

                        {
                            this.f34278b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = b;
                            PopupNotificationActivity popupNotificationActivity = this.f34278b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    ArrayList arrayList = popupNotificationActivity.f55231e0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f55218W;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f55218W = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f55218W = size;
                                        }
                                        popupNotificationActivity.f55216U = (h27) arrayList.get(size);
                                        popupNotificationActivity.m20873q(1);
                                        popupNotificationActivity.f55233h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f55218W + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20872p();
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f55202f0;
                                    popupNotificationActivity.f55220Y = false;
                                    popupNotificationActivity.m20857a(0);
                                    AbstractC0361gm.m8815P3(popupNotificationActivity);
                                    break;
                            }
                        }
                    };
                    viewGroup = viewGroup2;
                    translationX = f2;
                    linearLayout = linearLayout2;
                } else {
                    viewGroup = null;
                    linearLayout = null;
                    translationX = 0.0f;
                }
                if (translationX != 0.0f) {
                    int abs2 = (int) (Math.abs(translationX / m8796M) * 200.0f);
                    ArrayList arrayList = new ArrayList();
                    ViewGroup viewGroup3 = this.f55235r;
                    arrayList.add(ObjectAnimator.ofFloat(viewGroup3, "translationX", viewGroup3.getTranslationX() + translationX));
                    LinearLayout linearLayout3 = this.f55238x;
                    if (linearLayout3 != null) {
                        arrayList.add(ObjectAnimator.ofFloat(linearLayout3, "translationX", linearLayout3.getTranslationX() + translationX));
                    }
                    if (viewGroup != null) {
                        arrayList.add(ObjectAnimator.ofFloat(viewGroup, "translationX", viewGroup.getTranslationX() + translationX));
                    }
                    if (linearLayout != null) {
                        arrayList.add(ObjectAnimator.ofFloat(linearLayout, "translationX", linearLayout.getTranslationX() + translationX));
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.playTogether(arrayList);
                    animatorSet.setDuration(abs2);
                    animatorSet.addListener(new fo7(this, (byte) 26));
                    animatorSet.start();
                    this.f55220Y = true;
                    this.f55221Z = System.currentTimeMillis();
                }
            }
            c = 0;
            if (c != 1) {
            }
            translationX = m8796M - this.f55235r.getTranslationX();
            viewGroup = this.f55236s;
            linearLayout = this.f55239y;
            this.f55227c0 = new Runnable(this) { // from class: ji8

                /* renamed from: b */
                public final /* synthetic */ PopupNotificationActivity f34278b;

                {
                    this.f34278b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int size;
                    byte b5 = r2;
                    PopupNotificationActivity popupNotificationActivity = this.f34278b;
                    switch (b5) {
                        case 0:
                            int i2 = PopupNotificationActivity.f55202f0;
                            popupNotificationActivity.f55220Y = false;
                            ArrayList arrayList2 = popupNotificationActivity.f55231e0;
                            if (arrayList2.size() > 1) {
                                int i3 = popupNotificationActivity.f55218W;
                                if (i3 > 0) {
                                    size = i3 - 1;
                                    popupNotificationActivity.f55218W = size;
                                } else {
                                    size = arrayList2.size() - 1;
                                    popupNotificationActivity.f55218W = size;
                                }
                                popupNotificationActivity.f55216U = (h27) arrayList2.get(size);
                                popupNotificationActivity.m20873q(1);
                                popupNotificationActivity.f55233h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f55218W + 1), Integer.valueOf(arrayList2.size())));
                            }
                            AbstractC0361gm.m8815P3(popupNotificationActivity);
                            break;
                        case 1:
                            int i4 = PopupNotificationActivity.f55202f0;
                            popupNotificationActivity.f55220Y = false;
                            popupNotificationActivity.m20872p();
                            AbstractC0361gm.m8815P3(popupNotificationActivity);
                            break;
                        default:
                            int i5 = PopupNotificationActivity.f55202f0;
                            popupNotificationActivity.f55220Y = false;
                            popupNotificationActivity.m20857a(0);
                            AbstractC0361gm.m8815P3(popupNotificationActivity);
                            break;
                    }
                }
            };
            if (translationX != 0.0f) {
            }
        }
        VelocityTracker velocityTracker4 = this.f55208M;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
            this.f55208M = null;
        }
        this.f55225b0 = false;
        this.f55223a0 = -1.0f;
        return this.f55225b0;
    }

    /* renamed from: k */
    public final void m20867k() {
        if (this.f55216U == null) {
            return;
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) LaunchActivity.class);
        long m9631E0 = h27.m9631E0(this.f55216U.f25345k);
        if (uc3.m28826B(m9631E0)) {
            intent.putExtra("encId", (int) (m9631E0 & 4294967295L));
        } else if (uc3.m28828D(m9631E0)) {
            intent.putExtra("userId", m9631E0);
        } else if (uc3.m28857y(m9631E0)) {
            intent.putExtra("chatId", -m9631E0);
        }
        intent.putExtra("currentAccount", this.f55216U.f25233K1);
        intent.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
        intent.setFlags(32768);
        startActivity(intent);
        m20865i();
        finish();
    }

    /* renamed from: l */
    public final void m20868l(int i) {
        h27 h27Var;
        int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(24.0f);
        if (i == 0) {
            m20870n(this.f55235r);
            m20870n(this.f55236s);
            m20870n(this.f55237w);
            m20869m(this.f55238x);
            m20869m(this.f55239y);
            m20869m(this.f55203H);
            int i2 = this.f55218W - 1;
            while (true) {
                int i3 = this.f55218W;
                if (i2 >= i3 + 2) {
                    break;
                }
                if (i2 == i3 - 1) {
                    this.f55236s = m20863g(i2, true);
                    this.f55239y = m20861e(i2, true);
                } else if (i2 == i3) {
                    this.f55235r = m20863g(i2, true);
                    this.f55238x = m20861e(i2, true);
                } else if (i2 == i3 + 1) {
                    this.f55237w = m20863g(i2, true);
                    this.f55203H = m20861e(i2, true);
                }
                i2++;
            }
        } else if (i == 1) {
            m20870n(this.f55237w);
            m20869m(this.f55203H);
            this.f55237w = this.f55235r;
            this.f55235r = this.f55236s;
            this.f55236s = m20863g(this.f55218W - 1, true);
            this.f55203H = this.f55238x;
            this.f55238x = this.f55239y;
            this.f55239y = m20861e(this.f55218W - 1, true);
        } else if (i == 2) {
            m20870n(this.f55236s);
            m20869m(this.f55239y);
            this.f55236s = this.f55235r;
            this.f55235r = this.f55237w;
            this.f55237w = m20863g(this.f55218W + 1, true);
            this.f55239y = this.f55238x;
            this.f55238x = this.f55203H;
            this.f55203H = m20861e(this.f55218W + 1, true);
        } else if (i == 3) {
            ViewGroup viewGroup = this.f55237w;
            if (viewGroup != null) {
                float translationX = viewGroup.getTranslationX();
                m20870n(this.f55237w);
                ViewGroup m20863g = m20863g(this.f55218W + 1, false);
                this.f55237w = m20863g;
                if (m20863g != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) m20863g.getLayoutParams();
                    layoutParams.width = m8796M;
                    this.f55237w.setLayoutParams(layoutParams);
                    this.f55237w.setTranslationX(translationX);
                    this.f55237w.invalidate();
                }
            }
            LinearLayout linearLayout = this.f55203H;
            if (linearLayout != null) {
                float translationX2 = linearLayout.getTranslationX();
                m20869m(this.f55203H);
                LinearLayout m20861e = m20861e(this.f55218W + 1, false);
                this.f55203H = m20861e;
                if (m20861e != null) {
                    m20861e.setTranslationX(translationX2);
                }
            }
        } else if (i == 4) {
            ViewGroup viewGroup2 = this.f55236s;
            if (viewGroup2 != null) {
                float translationX3 = viewGroup2.getTranslationX();
                m20870n(this.f55236s);
                ViewGroup m20863g2 = m20863g(0, false);
                this.f55236s = m20863g2;
                if (m20863g2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) m20863g2.getLayoutParams();
                    layoutParams2.width = m8796M;
                    this.f55236s.setLayoutParams(layoutParams2);
                    this.f55236s.setTranslationX(translationX3);
                    this.f55236s.invalidate();
                }
            }
            LinearLayout linearLayout2 = this.f55239y;
            if (linearLayout2 != null) {
                float translationX4 = linearLayout2.getTranslationX();
                m20869m(this.f55239y);
                LinearLayout m20861e2 = m20861e(0, false);
                this.f55239y = m20861e2;
                if (m20861e2 != null) {
                    m20861e2.setTranslationX(translationX4);
                }
            }
        }
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = (this.f55218W - 1) + i4;
            ArrayList arrayList = this.f55231e0;
            if (arrayList.size() != 1 || (i5 >= 0 && i5 < arrayList.size())) {
                if (i5 == -1) {
                    i5 = arrayList.size() - 1;
                } else if (i5 == arrayList.size()) {
                    i5 = 0;
                }
                h27Var = (h27) arrayList.get(i5);
            } else {
                h27Var = null;
            }
            this.f55217V[i4] = h27Var;
        }
    }

    /* renamed from: m */
    public final void m20869m(LinearLayout linearLayout) {
        if (linearLayout == null) {
            return;
        }
        this.f55204I.removeView(linearLayout);
    }

    /* renamed from: n */
    public final void m20870n(ViewGroup viewGroup) {
        if (viewGroup != null) {
            int intValue = ((Integer) viewGroup.getTag()).intValue();
            viewGroup.setVisibility(8);
            if (intValue == 1) {
                this.f55205J.add(viewGroup);
            } else if (intValue == 2) {
                this.f55206K.add(viewGroup);
            } else if (intValue == 3) {
                this.f55207L.add(viewGroup);
            }
        }
    }

    /* renamed from: o */
    public final void m20871o(boolean z) {
        if (this.f55222a != null) {
            int i = 0;
            wya[] wyaVarArr = this.f55209N;
            if (!z) {
                this.f55230e.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                this.f55230e.setCompoundDrawablePadding(0);
                while (i < wyaVarArr.length) {
                    wyaVarArr[i].mo4875e();
                    i++;
                }
                return;
            }
            try {
                Integer m25590H1 = ra7.m25539w1(this.f55216U.f25233K1).m25590H1(h27.m9631E0(this.f55216U.f25345k), 0L);
                this.f55230e.setCompoundDrawablesWithIntrinsicBounds(wyaVarArr[m25590H1.intValue()], (Drawable) null, (Drawable) null, (Drawable) null);
                this.f55230e.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                while (i < wyaVarArr.length) {
                    if (i == m25590H1.intValue()) {
                        wyaVarArr[i].mo4874d();
                    } else {
                        wyaVarArr[i].mo4875e();
                    }
                    i++;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        if (this.f55224b.m19905Z0()) {
            this.f55224b.m19871Q0(true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC0361gm.m8975v(this, configuration);
        AbstractC0361gm.m8984w3(getWindow());
        m20860d();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        w7e.m30814Q(this);
        w7e.m30788H(this, false);
        Typeface typeface = AbstractC0361gm.f23048a;
        for (int i = 0; i < 4; i++) {
            xm7.m32092f(i).m32095b(this, xm7.f86536I2);
            xm7.m32092f(i).m32095b(this, 2);
            xm7.m32092f(i).m32095b(this, xm7.f86696f2);
            xm7.m32092f(i).m32095b(this, xm7.f86703g2);
            xm7.m32092f(i).m32095b(this, xm7.f86561M);
        }
        xm7.m32091e().m32095b(this, xm7.f86741m4);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        this.f55210O = ConnectionsManager.generateClassGuid();
        this.f55209N[0] = new rre(false);
        this.f55209N[1] = new ue2(false);
        this.f55209N[2] = new t6a(false);
        this.f55209N[3] = new dg8(null, false);
        this.f55209N[4] = new yk9(false);
        l61 l61Var = new l61((byte) 7, this, this);
        setContentView(l61Var);
        l61Var.setBackgroundColor(-1728053248);
        RelativeLayout relativeLayout = new RelativeLayout(this);
        l61Var.addView(relativeLayout, zch.m33987c(-1.0f, -1));
        li8 li8Var = new li8(this, this);
        this.f55204I = li8Var;
        z8e.m33900h(w7e.f81467X5, null, li8Var);
        relativeLayout.addView(this.f55204I, zch.m34006v(12, -1.0f, 12, 240.0f, 13));
        ChatActivityEnterView chatActivityEnterView = this.f55224b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m19956m1();
        }
        ChatActivityEnterView chatActivityEnterView2 = new ChatActivityEnterView(this, l61Var, null, false, null);
        this.f55224b = chatActivityEnterView2;
        chatActivityEnterView2.setId(1000);
        this.f55204I.addView(this.f55224b, zch.m34006v(0, -1.0f, 0, -2.0f, 12));
        this.f55224b.setDelegate(new mi8(this));
        xp5 xp5Var = new xp5((byte) 15, this, this);
        this.f55234n = xp5Var;
        this.f55204I.addView(xp5Var, 0);
        C1220a c1220a = new C1220a(this, null);
        this.f55222a = c1220a;
        c1220a.setOccupyStatusBar(false);
        this.f55222a.setBackButtonImage(R.drawable.ic_close_white);
        z8e.m33900h(w7e.f81826m8, null, this.f55222a);
        z8e.m33904l(this.f55222a, 3, w7e.f81850n8, null);
        z8e.m33904l(this.f55222a, 1, w7e.f81898p8, null);
        this.f55204I.addView(this.f55222a);
        ViewGroup.LayoutParams layoutParams = this.f55222a.getLayoutParams();
        layoutParams.width = -1;
        this.f55222a.setLayoutParams(layoutParams);
        C1412p7 m22443f = this.f55222a.m19768y().m22443f(2, 0, AbstractC0361gm.m8796M(56.0f));
        TextView textView = new TextView(this);
        this.f55233h = textView;
        int i2 = w7e.f82042v8;
        z8e.m33887W(textView, i2, null);
        this.f55233h.setTextSize(1, 14.0f);
        this.f55233h.setGravity(17);
        m22443f.addView(this.f55233h, zch.m33987c(-1.0f, 56));
        FrameLayout frameLayout = new FrameLayout(this);
        this.f55232f = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        this.f55222a.addView(this.f55232f);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f55232f.getLayoutParams();
        layoutParams2.height = -1;
        layoutParams2.width = -2;
        layoutParams2.rightMargin = AbstractC0361gm.m8796M(48.0f);
        layoutParams2.leftMargin = AbstractC0361gm.m8796M(60.0f);
        layoutParams2.gravity = 51;
        this.f55232f.setLayoutParams(layoutParams2);
        mc0 mc0Var = new mc0(this);
        this.f55226c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(21.0f));
        this.f55232f.addView(this.f55226c);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f55226c.getLayoutParams();
        layoutParams3.width = AbstractC0361gm.m8796M(42.0f);
        layoutParams3.height = AbstractC0361gm.m8796M(42.0f);
        layoutParams3.topMargin = AbstractC0361gm.m8796M(3.0f);
        this.f55226c.setLayoutParams(layoutParams3);
        TextView textView2 = new TextView(this);
        this.f55228d = textView2;
        z8e.m33887W(textView2, w7e.f82018u8, null);
        this.f55228d.setTextSize(1, 18.0f);
        this.f55228d.setLines(1);
        this.f55228d.setMaxLines(1);
        this.f55228d.setSingleLine(true);
        TextView textView3 = this.f55228d;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView3.setEllipsize(truncateAt);
        this.f55228d.setGravity(3);
        this.f55228d.setTypeface(AbstractC0361gm.m8940o());
        this.f55232f.addView(this.f55228d);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f55228d.getLayoutParams();
        layoutParams4.width = -2;
        layoutParams4.height = -2;
        layoutParams4.leftMargin = AbstractC0361gm.m8796M(54.0f);
        layoutParams4.bottomMargin = AbstractC0361gm.m8796M(22.0f);
        layoutParams4.gravity = 80;
        this.f55228d.setLayoutParams(layoutParams4);
        TextView textView4 = new TextView(this);
        this.f55230e = textView4;
        z8e.m33887W(textView4, i2, null);
        this.f55230e.setTextSize(1, 14.0f);
        this.f55230e.setLines(1);
        this.f55230e.setMaxLines(1);
        this.f55230e.setSingleLine(true);
        this.f55230e.setEllipsize(truncateAt);
        this.f55230e.setGravity(3);
        this.f55232f.addView(this.f55230e);
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f55230e.getLayoutParams();
        layoutParams5.width = -2;
        layoutParams5.height = -2;
        layoutParams5.leftMargin = AbstractC0361gm.m8796M(54.0f);
        layoutParams5.bottomMargin = AbstractC0361gm.m8796M(4.0f);
        layoutParams5.gravity = 80;
        this.f55230e.setLayoutParams(layoutParams5);
        this.f55222a.setActionBarMenuOnItemClick(new gr5(this, (byte) 26));
        PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f52044b.getSystemService("power")).newWakeLock(268435462, "screen");
        this.f55219X = newWakeLock;
        newWakeLock.setReferenceCounted(false);
        m20864h(getIntent());
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        m20865i();
        MediaController m18971x = MediaController.m18971x();
        if (m18971x.f51884O0 == this.f55224b) {
            m18971x.f51884O0 = null;
        }
        if (this.f55219X.isHeld()) {
            this.f55219X.release();
        }
        mc0 mc0Var = this.f55226c;
        if (mc0Var != null) {
            mc0Var.setImageDrawable(null);
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m20864h(intent);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        overridePendingTransition(0, 0);
        ChatActivityEnterView chatActivityEnterView = this.f55224b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m19871Q0(false);
            this.f55224b.setFieldFocused(false);
        }
        int i = this.f55211P;
        if (i >= 0) {
            ConnectionsManager.getInstance(i).setAppPaused(true, false);
        }
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i != 3 || iArr[0] == 0) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this);
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131746876, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131746865, null), new py7(this, (byte) 13));
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        alertDialog$Builder.m19733o();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        MediaController m18971x = MediaController.m18971x();
        ChatActivityEnterView chatActivityEnterView = this.f55224b;
        m18971x.f51884O0 = chatActivityEnterView;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.setFieldFocused(true);
        }
        m20860d();
        m20858b();
        this.f55219X.acquire(7000L);
    }

    /* renamed from: p */
    public final void m20872p() {
        int i;
        ArrayList arrayList = this.f55231e0;
        if (arrayList.size() > 1) {
            if (this.f55218W < arrayList.size() - 1) {
                i = this.f55218W + 1;
                this.f55218W = i;
            } else {
                this.f55218W = 0;
                i = 0;
            }
            this.f55216U = (h27) arrayList.get(i);
            m20873q(2);
            this.f55233h.setText(String.format("%d/%d", Integer.valueOf(this.f55218W + 1), Integer.valueOf(arrayList.size())));
        }
    }

    /* renamed from: q */
    public final void m20873q(int i) {
        if (this.f55222a == null) {
            return;
        }
        int i2 = this.f55211P;
        if (i2 != this.f55216U.f25233K1) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i2).setAppPaused(true, false);
            }
            int i3 = this.f55216U.f25233K1;
            this.f55211P = i3;
            ConnectionsManager.getInstance(i3).setAppPaused(false, false);
        }
        this.f55213R = null;
        this.f55212Q = null;
        long m9631E0 = h27.m9631E0(this.f55216U.f25345k);
        this.f55224b.m19879S1(this.f55216U.f25233K1, m9631E0);
        if (uc3.m28826B(m9631E0)) {
            this.f55212Q = ra7.m25539w1(this.f55216U.f25233K1).m25713b2(Long.valueOf(ra7.m25539w1(this.f55216U.f25233K1).m25718c1(Integer.valueOf((int) (4294967295L & m9631E0))).user_id));
        } else if (uc3.m28828D(m9631E0)) {
            this.f55212Q = ra7.m25539w1(this.f55216U.f25233K1).m25713b2(Long.valueOf(m9631E0));
        } else if (uc3.m28857y(m9631E0)) {
            this.f55213R = ra7.m25539w1(this.f55216U.f25233K1).m25636O0(Long.valueOf(-m9631E0));
            if (this.f55216U.m9780C3()) {
                this.f55212Q = ra7.m25539w1(this.f55216U.f25233K1).m25713b2(Long.valueOf(this.f55216U.f25345k.from_id.user_id));
            }
        }
        kjb kjbVar = this.f55213R;
        if (kjbVar != null) {
            this.f55228d.setText(kjbVar.title);
            ioc iocVar = this.f55212Q;
            TextView textView = this.f55230e;
            if (iocVar != null) {
                textView.setText(eve.m6527r(iocVar));
            } else {
                textView.setText((CharSequence) null);
            }
            this.f55228d.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
            this.f55228d.setCompoundDrawablePadding(0);
        } else {
            ioc iocVar2 = this.f55212Q;
            if (iocVar2 != null) {
                this.f55228d.setText(eve.m6527r(iocVar2));
                boolean m28826B = uc3.m28826B(m9631E0);
                TextView textView2 = this.f55228d;
                if (m28826B) {
                    textView2.setCompoundDrawablesWithIntrinsicBounds(R.drawable.ic_lock_white, 0, 0, 0);
                    this.f55228d.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
                } else {
                    textView2.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
                    this.f55228d.setCompoundDrawablePadding(0);
                }
            }
        }
        m20868l(i);
        m20874r();
        m20858b();
        m20857a(0);
    }

    /* renamed from: r */
    public final void m20874r() {
        h27 h27Var;
        ioc iocVar;
        if (this.f55222a == null || (h27Var = this.f55216U) == null || this.f55213R != null || (iocVar = this.f55212Q) == null) {
            return;
        }
        long j = iocVar.f30950id / 1000;
        if (j == 777 || j == 333 || ws2.m31308r(h27Var.f25233K1).f83794j0.get(Long.valueOf(this.f55212Q.f30950id)) != null || (ws2.m31308r(this.f55216U.f25233K1).f83794j0.size() == 0 && ws2.m31308r(this.f55216U.f25233K1).m31342y())) {
            this.f55228d.setText(eve.m6527r(this.f55212Q));
        } else {
            String str = this.f55212Q.phone;
            if (str == null || str.length() == 0) {
                this.f55228d.setText(eve.m6527r(this.f55212Q));
            } else {
                this.f55228d.setText(u68.m28640g().m28648f("+" + this.f55212Q.phone));
            }
        }
        ioc iocVar2 = this.f55212Q;
        if (iocVar2 != null) {
            long j2 = iocVar2.f30950id;
            if (j2 == 489000) {
                this.f55230e.setText(x96.m31732M0(2131742998, null));
                return;
            } else if (j2 == 777000) {
                this.f55230e.setText(x96.m31732M0(2131745117, null));
                return;
            }
        }
        CharSequence m25583G1 = ra7.m25539w1(this.f55216U.f25233K1).m25583G1(h27.m9631E0(this.f55216U.f25345k), 0L, false);
        if (m25583G1 != null && m25583G1.length() != 0) {
            this.f55215T = m25583G1;
            this.f55230e.setText(m25583G1);
            m20871o(true);
        } else {
            this.f55215T = null;
            m20871o(false);
            ioc m25713b2 = ra7.m25539w1(this.f55216U.f25233K1).m25713b2(Long.valueOf(this.f55212Q.f30950id));
            if (m25713b2 != null) {
                this.f55212Q = m25713b2;
            }
            this.f55230e.setText(x96.m31755d0(this.f55216U.f25233K1, this.f55212Q, null, null));
        }
    }
}
