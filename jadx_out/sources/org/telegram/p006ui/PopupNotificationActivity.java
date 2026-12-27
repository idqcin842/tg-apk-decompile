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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p000.AbstractC1097nl;
import p000.C1491r7;
import p000.DialogC1536sd;
import p000.ViewOnClickListenerC1671w0;
import p000.ame;
import p000.b84;
import p000.d97;
import p000.dk9;
import p000.e4c;
import p000.e7c;
import p000.e90;
import p000.elb;
import p000.f84;
import p000.gba;
import p000.gkb;
import p000.guc;
import p000.gw9;
import p000.ib3;
import p000.jt8;
import p000.jy5;
import p000.kya;
import p000.l58;
import p000.le8;
import p000.lo5;
import p000.mw7;
import p000.ndb;
import p000.pg8;
import p000.qb0;
import p000.r7c;
import p000.re2;
import p000.s76;
import p000.sg8;
import p000.tg8;
import p000.ug8;
import p000.v48;
import p000.v51;
import p000.v5a;
import p000.vj5;
import p000.vk7;
import p000.vs2;
import p000.w07;
import p000.ww1;
import p000.xm7;
import p000.yl3;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PopupNotificationActivity extends Activity implements vk7 {

    /* renamed from: c0 */
    public static final /* synthetic */ int f53321c0 = 0;

    /* renamed from: E */
    public LinearLayout f53322E;

    /* renamed from: F */
    public sg8 f53323F;

    /* renamed from: L */
    public int f53329L;

    /* renamed from: N */
    public TLRPC.User f53331N;

    /* renamed from: O */
    public TLRPC.Chat f53332O;

    /* renamed from: Q */
    public CharSequence f53334Q;

    /* renamed from: a */
    public C1223a f53344a;

    /* renamed from: a0 */
    public boolean f53345a0;

    /* renamed from: b */
    public ChatActivityEnterView f53346b;

    /* renamed from: c */
    public qb0 f53348c;

    /* renamed from: d */
    public TextView f53349d;

    /* renamed from: e */
    public TextView f53350e;

    /* renamed from: f */
    public FrameLayout f53351f;

    /* renamed from: h */
    public TextView f53352h;

    /* renamed from: n */
    public jy5 f53353n;

    /* renamed from: r */
    public ViewGroup f53354r;

    /* renamed from: s */
    public ViewGroup f53355s;

    /* renamed from: w */
    public ViewGroup f53356w;

    /* renamed from: x */
    public LinearLayout f53357x;

    /* renamed from: y */
    public LinearLayout f53358y;

    /* renamed from: G */
    public final ArrayList f53324G = new ArrayList();

    /* renamed from: H */
    public final ArrayList f53325H = new ArrayList();

    /* renamed from: I */
    public final ArrayList f53326I = new ArrayList();

    /* renamed from: J */
    public VelocityTracker f53327J = null;

    /* renamed from: K */
    public final kya[] f53328K = new kya[5];

    /* renamed from: M */
    public int f53330M = -1;

    /* renamed from: P */
    public boolean f53333P = false;

    /* renamed from: R */
    public w07 f53335R = null;

    /* renamed from: S */
    public final w07[] f53336S = new w07[3];

    /* renamed from: T */
    public int f53337T = 0;

    /* renamed from: U */
    public PowerManager.WakeLock f53338U = null;

    /* renamed from: V */
    public boolean f53339V = false;

    /* renamed from: W */
    public long f53340W = 0;

    /* renamed from: X */
    public float f53341X = -1.0f;

    /* renamed from: Y */
    public boolean f53342Y = false;

    /* renamed from: Z */
    public Runnable f53343Z = null;

    /* renamed from: b0 */
    public final ArrayList f53347b0 = new ArrayList();

    /* renamed from: a */
    public final void m19834a(int i) {
        int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(24.0f);
        ViewGroup viewGroup = this.f53355s;
        if (viewGroup != null) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup.getLayoutParams();
            if (layoutParams.width != m16645M) {
                layoutParams.width = m16645M;
                this.f53355s.setLayoutParams(layoutParams);
            }
            this.f53355s.setTranslationX((-m16645M) + i);
        }
        LinearLayout linearLayout = this.f53358y;
        if (linearLayout != null) {
            linearLayout.setTranslationX((-m16645M) + i);
        }
        ViewGroup viewGroup2 = this.f53354r;
        if (viewGroup2 != null) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) viewGroup2.getLayoutParams();
            if (layoutParams2.width != m16645M) {
                layoutParams2.width = m16645M;
                this.f53354r.setLayoutParams(layoutParams2);
            }
            this.f53354r.setTranslationX(i);
        }
        LinearLayout linearLayout2 = this.f53357x;
        if (linearLayout2 != null) {
            linearLayout2.setTranslationX(i);
        }
        ViewGroup viewGroup3 = this.f53356w;
        if (viewGroup3 != null) {
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) viewGroup3.getLayoutParams();
            if (layoutParams3.width != m16645M) {
                layoutParams3.width = m16645M;
                this.f53356w.setLayoutParams(layoutParams3);
            }
            this.f53356w.setTranslationX(m16645M + i);
        }
        LinearLayout linearLayout3 = this.f53322E;
        if (linearLayout3 != null) {
            linearLayout3.setTranslationX(m16645M + i);
        }
        this.f53353n.invalidate();
    }

    /* renamed from: b */
    public final void m19835b() {
        TLRPC.User m5272X1;
        w07 w07Var = this.f53335R;
        if (w07Var != null) {
            int i = w07Var.f78652K1;
            if (this.f53332O != null) {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(this.f53332O.f50260id));
                if (m5212M0 != null) {
                    this.f53332O = m5212M0;
                    if (this.f53348c != null) {
                        this.f53348c.m22579g(m5212M0, new e90(this.f53332O));
                        return;
                    }
                    return;
                }
                return;
            }
            if (this.f53331N == null || (m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(this.f53331N.f50426id))) == null) {
                return;
            }
            this.f53331N = m5272X1;
            if (this.f53348c != null) {
                this.f53348c.m22579g(m5272X1, new e90(0, this.f53331N));
            }
        }
    }

    /* renamed from: c */
    public final boolean m19836c() {
        if (this.f53339V && this.f53340W < System.currentTimeMillis() - 400) {
            this.f53339V = false;
            Runnable runnable = this.f53343Z;
            if (runnable != null) {
                runnable.run();
                this.f53343Z = null;
            }
        }
        return this.f53339V;
    }

    /* renamed from: d */
    public final void m19837d() {
        FrameLayout frameLayout = this.f53351f;
        if (frameLayout != null) {
            frameLayout.getViewTreeObserver().addOnPreDrawListener(new ug8(this, (byte) 0));
        }
        jy5 jy5Var = this.f53353n;
        if (jy5Var != null) {
            jy5Var.getViewTreeObserver().addOnPreDrawListener(new ug8(this, (byte) 1));
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TextView textView;
        pg8 pg8Var;
        w07 messageObject;
        pg8 pg8Var2;
        w07 messageObject2;
        w07 w07Var;
        Integer valueOf = Integer.valueOf(zk7.f90656W4);
        if (i == zk7.f90556I2) {
            if (i2 == this.f53330M) {
                m19842i();
                finish();
                return;
            }
            return;
        }
        int i3 = 0;
        if (i == zk7.f90733i4) {
            if (this.f53345a0) {
                return;
            }
            ArrayList arrayList = this.f53347b0;
            arrayList.clear();
            for (int i4 = 0; i4 < 4; i4++) {
                if (e7c.m6212h(i4).m6226o()) {
                    arrayList.addAll(xm7.m30793n(i4).f84343w);
                }
            }
            m19839f();
            if (arrayList.isEmpty()) {
                return;
            }
            for (int i5 = 0; i5 < 3; i5++) {
                int i6 = (this.f53337T - 1) + i5;
                if (arrayList.size() != 1 || (i6 >= 0 && i6 < arrayList.size())) {
                    if (i6 == -1) {
                        i6 = arrayList.size() - 1;
                    } else if (i6 == arrayList.size()) {
                        i6 = 0;
                    }
                    w07Var = (w07) arrayList.get(i6);
                } else {
                    w07Var = null;
                }
                if (this.f53336S[i5] != w07Var) {
                    m19850q(0);
                }
            }
            return;
        }
        if (i == 2) {
            if (this.f53335R == null || i2 != this.f53330M) {
                return;
            }
            int intValue = ((Integer) objArr[0]).intValue();
            int i7 = d97.f11733w5;
            if ((intValue & 1) != 0 || (intValue & 4) != 0 || (intValue & 16) != 0 || (intValue & 32) != 0) {
                m19851r();
            }
            if ((intValue & 2) != 0 || (intValue & 8) != 0) {
                m19835b();
            }
            if ((intValue & 64) != 0) {
                CharSequence m5146C1 = d97.m5125s1(this.f53335R.f78652K1).m5146C1(w07.m28783B0(this.f53335R.f78764k), 0L, false);
                CharSequence charSequence = this.f53334Q;
                if (charSequence != null) {
                    if (m5146C1 != null && charSequence.equals(m5146C1)) {
                        return;
                    }
                } else if (m5146C1 == null) {
                    return;
                }
                m19851r();
                return;
            }
            return;
        }
        if (i == zk7.f90719g2) {
            Integer num = (Integer) objArr[0];
            jy5 jy5Var = this.f53353n;
            if (jy5Var != null) {
                int childCount = jy5Var.getChildCount();
                while (i3 < childCount) {
                    View childAt = this.f53353n.getChildAt(i3);
                    if (((Integer) childAt.getTag()).intValue() == 3 && (messageObject2 = (pg8Var2 = (pg8) childAt.findViewWithTag(valueOf)).getMessageObject()) != null && messageObject2.f78652K1 == i2 && messageObject2.m29052f1() == num.intValue()) {
                        pg8Var2.m21801u();
                        return;
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90713f2) {
            Integer num2 = (Integer) objArr[0];
            jy5 jy5Var2 = this.f53353n;
            if (jy5Var2 != null) {
                int childCount2 = jy5Var2.getChildCount();
                while (i3 < childCount2) {
                    View childAt2 = this.f53353n.getChildAt(i3);
                    if (((Integer) childAt2.getTag()).intValue() == 3 && (messageObject = (pg8Var = (pg8) childAt2.findViewWithTag(valueOf)).getMessageObject()) != null && messageObject.f78652K1 == i2 && messageObject.m29052f1() == num2.intValue()) {
                        pg8Var.m21802v();
                        return;
                    }
                    i3++;
                }
                return;
            }
            return;
        }
        if (i != zk7.f90763n4) {
            if (i == zk7.f90581M && i2 == this.f53330M) {
                m19851r();
                return;
            }
            return;
        }
        jy5 jy5Var3 = this.f53353n;
        if (jy5Var3 != null) {
            int childCount3 = jy5Var3.getChildCount();
            while (i3 < childCount3) {
                View childAt3 = this.f53353n.getChildAt(i3);
                if (((Integer) childAt3.getTag()).intValue() == 1 && (textView = (TextView) childAt3.findViewWithTag(Integer.valueOf(zk7.f90663X4))) != null) {
                    textView.invalidate();
                }
                i3++;
            }
        }
    }

    /* renamed from: e */
    public final LinearLayout m19838e(int i, boolean z) {
        int i2;
        ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList;
        int i3 = i;
        ArrayList arrayList2 = this.f53347b0;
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
        w07 w07Var = (w07) arrayList2.get(i3);
        TLRPC.Message message = w07Var.f78764k;
        TLRPC.ReplyMarkup replyMarkup = message.reply_markup;
        if (w07.m28783B0(message) == 777000 && (replyMarkup instanceof TLRPC.TL_replyInlineMarkup)) {
            ArrayList<TL_keyboard.KeyboardInlineButtonRow> arrayList3 = ((TLRPC.TL_replyInlineMarkup) replyMarkup).rows;
            int size = arrayList3.size();
            i2 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = arrayList3.get(i5);
                int size2 = keyboardInlineButtonRow.buttons.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    if (ndb.m16302c(keyboardInlineButtonRow.buttons.get(i6), TL_keyboard.TL_inlineButtonTypeCallback.class)) {
                        i2++;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        int i7 = w07Var.f78652K1;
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
                    if (ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class)) {
                        if (linearLayout2 == null) {
                            linearLayout2 = new LinearLayout(this);
                            linearLayout2.setOrientation(i4);
                            arrayList = arrayList4;
                            elb.m6707h(gkb.f23741d6, null, linearLayout2);
                            linearLayout2.setWeightSum(100.0f);
                            linearLayout2.setTag("b");
                            linearLayout2.setOnTouchListener(new ww1((byte) 21));
                        } else {
                            arrayList = arrayList4;
                        }
                        TextView textView = new TextView(this);
                        textView.setTextSize(1, 16.0f);
                        elb.m6694W(textView, gkb.f23980n6, null);
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        textView.setText(keyboardInlineButton.text.toUpperCase());
                        textView.setTag(keyboardInlineButton);
                        textView.setGravity(17);
                        textView.setBackgroundDrawable(gkb.m9556M0(true));
                        linearLayout2.addView(textView, ame.m1245l(100.0f / i2, -1, -1));
                        textView.setOnClickListener(new ViewOnClickListenerC1671w0(i7, w07Var));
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
            int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(24.0f);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
            layoutParams.addRule(12);
            if (z) {
                int i10 = this.f53337T;
                if (i3 == i10) {
                    linearLayout.setTranslationX(0.0f);
                } else if (i3 == i10 - 1) {
                    linearLayout.setTranslationX(-m16645M);
                } else if (i3 == i10 + 1) {
                    linearLayout.setTranslationX(m16645M);
                }
            }
            this.f53323F.addView(linearLayout, layoutParams);
        }
        return linearLayout;
    }

    /* renamed from: f */
    public final void m19839f() {
        ArrayList arrayList = this.f53347b0;
        if (arrayList.isEmpty()) {
            m19842i();
            finish();
            return;
        }
        if ((this.f53337T != 0 || this.f53346b.m18921K0() || this.f53342Y) && this.f53335R != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                w07 w07Var = (w07) arrayList.get(i);
                if (w07Var.f78652K1 == this.f53335R.f78652K1 && w07.m28783B0(w07Var.f78764k) == w07.m28783B0(this.f53335R.f78764k) && w07Var.m29052f1() == this.f53335R.m29052f1()) {
                    this.f53337T = i;
                    if (this.f53342Y) {
                        if (i == arrayList.size() - 1) {
                            m19845l(3);
                        } else if (this.f53337T == 1) {
                            m19845l(4);
                        }
                    }
                    this.f53352h.setText(String.format("%d/%d", Integer.valueOf(this.f53337T + 1), Integer.valueOf(arrayList.size())));
                }
            }
        }
        this.f53337T = 0;
        this.f53335R = (w07) arrayList.get(0);
        m19850q(0);
        this.f53352h.setText(String.format("%d/%d", Integer.valueOf(this.f53337T + 1), Integer.valueOf(arrayList.size())));
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016d  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ViewGroup m19840g(int i, boolean z) {
        int i2;
        ViewGroup viewGroup;
        float f;
        w07 w07Var;
        boolean z2;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        pg8 pg8Var;
        int i3 = i;
        Integer valueOf = Integer.valueOf(zk7.f90663X4);
        Integer valueOf2 = Integer.valueOf(zk7.f90656W4);
        Integer valueOf3 = Integer.valueOf(zk7.f90734i5);
        Integer valueOf4 = Integer.valueOf(zk7.f90728h5);
        ArrayList arrayList = this.f53347b0;
        if (arrayList.size() == 1 && (i3 < 0 || i3 >= arrayList.size())) {
            return null;
        }
        final byte b = 0;
        if (i3 == -1) {
            i3 = arrayList.size() - 1;
        } else if (i3 == arrayList.size()) {
            i3 = 0;
        }
        w07 w07Var2 = (w07) arrayList.get(i3);
        int i4 = w07Var2.f78622D;
        int i5 = w07Var2.f78652K1;
        if ((i4 == 1 || i4 == 4) && !w07Var2.m29079l4()) {
            ArrayList arrayList2 = this.f53325H;
            if (arrayList2.size() > 0) {
                ViewGroup viewGroup5 = (ViewGroup) arrayList2.get(0);
                arrayList2.remove(0);
                i2 = 2;
                viewGroup = viewGroup5;
            } else {
                FrameLayout frameLayout = new FrameLayout(this);
                FrameLayout frameLayout2 = new FrameLayout(this);
                i2 = 2;
                frameLayout2.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
                frameLayout2.setBackgroundDrawable(gkb.m9556M0(false));
                frameLayout.addView(frameLayout2, ame.m1236c(-1.0f, -1));
                qb0 qb0Var = new qb0(this);
                qb0Var.setTag(valueOf4);
                frameLayout2.addView(qb0Var, ame.m1236c(-1.0f, -1));
                TextView textView = new TextView(this);
                elb.m6694W(textView, gkb.f23207G6, null);
                textView.setTextSize(1, 16.0f);
                textView.setGravity(17);
                textView.setTag(valueOf3);
                frameLayout2.addView(textView, ame.m1238e(-1, -2, 17));
                frameLayout.setTag(2);
                frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: rg8

                    /* renamed from: b */
                    public final /* synthetic */ PopupNotificationActivity f63179b;

                    {
                        this.f63179b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = b;
                        PopupNotificationActivity popupNotificationActivity = this.f63179b;
                        switch (b2) {
                            case 0:
                                int i6 = PopupNotificationActivity.f53321c0;
                                popupNotificationActivity.m19844k();
                                break;
                            case 1:
                                int i7 = PopupNotificationActivity.f53321c0;
                                popupNotificationActivity.m19844k();
                                break;
                            default:
                                int i8 = PopupNotificationActivity.f53321c0;
                                popupNotificationActivity.m19844k();
                                break;
                        }
                    }
                });
                viewGroup = frameLayout;
            }
            TextView textView2 = (TextView) viewGroup.findViewWithTag(valueOf3);
            qb0 qb0Var2 = (qb0) viewGroup.findViewWithTag(valueOf4);
            qb0Var2.setAspectFit(true);
            int i6 = w07Var2.f78622D;
            if (i6 == 1) {
                int i7 = 0;
                TLRPC.PhotoSize m2469x = b84.m2469x(w07Var2.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
                TLRPC.PhotoSize m2469x2 = b84.m2469x(w07Var2.f78787p0, 100, false, null, false);
                if (m2469x != null) {
                    if (w07Var2.f78622D == 1) {
                        b84.m2447H(e7c.f14729t0);
                        if (!b84.m2454O(w07Var2.f78764k, false, true).exists()) {
                            z2 = false;
                            if (w07Var2.m29088n5()) {
                                if (z2 || yl3.m31723q(i5).m31729d(w07Var2)) {
                                    f = 0.0f;
                                    qb0Var2.m22581j(vj5.m27611f(m2469x, w07Var2.f78779n0), "100_100", vj5.m27611f(m2469x2, w07Var2.f78779n0), "100_100_b", m2469x.size, w07Var2);
                                } else if (m2469x2 != null) {
                                    vj5 m27611f = vj5.m27611f(m2469x2, w07Var2.f78779n0);
                                    f = 0.0f;
                                    qb0Var2.m22585o(m27611f, "100_100_b", null, null, w07Var2);
                                } else {
                                    f = 0.0f;
                                    w07Var = w07Var2;
                                }
                                qb0Var2.setVisibility(0);
                                textView2.setVisibility(8);
                                viewGroup2 = viewGroup;
                            } else {
                                w07Var = w07Var2;
                                f = 0.0f;
                            }
                            i7 = 0;
                        }
                    }
                    z2 = true;
                    if (w07Var2.m29088n5()) {
                    }
                    i7 = 0;
                } else {
                    w07Var = w07Var2;
                    f = 0.0f;
                }
                qb0Var2.setVisibility(8);
                textView2.setVisibility(i7);
                textView2.setTextSize(i2, gba.f21958R0);
                textView2.setText(w07Var.f78810v);
                viewGroup2 = viewGroup;
            } else {
                f = 0.0f;
                viewGroup2 = viewGroup;
                if (i6 == 4) {
                    textView2.setVisibility(8);
                    textView2.setText(w07Var2.f78810v);
                    qb0Var2.setVisibility(0);
                    TLRPC.GeoPoint geoPoint = w07Var2.f78764k.media.geo;
                    double d = geoPoint.lat;
                    double d2 = geoPoint._long;
                    if (d97.m5125s1(i5).f11941h3 == 2) {
                        int min = Math.min(2, (int) Math.ceil(AbstractC1097nl.f46117p));
                        int i8 = guc.f25023i;
                        qb0Var2.m22585o(vj5.m27621p(guc.m9862a(geoPoint.lat, geoPoint._long, geoPoint.access_hash, 100, 100, 15, min)), null, null, null, w07Var2);
                        viewGroup2 = viewGroup;
                    } else {
                        qb0Var2.m22586p(AbstractC1097nl.m16741f0(w07Var2.f78652K1, d, d2, 100, 100, true, 15, -1), null, null);
                        viewGroup2 = viewGroup;
                    }
                }
            }
        } else {
            f = 0.0f;
            if (w07Var2.f78622D == 2) {
                ArrayList arrayList3 = this.f53326I;
                if (arrayList3.size() > 0) {
                    ViewGroup viewGroup6 = (ViewGroup) arrayList3.get(0);
                    arrayList3.remove(0);
                    pg8Var = (pg8) viewGroup6.findViewWithTag(valueOf2);
                    viewGroup4 = viewGroup6;
                } else {
                    FrameLayout frameLayout3 = new FrameLayout(this);
                    FrameLayout frameLayout4 = new FrameLayout(this);
                    frameLayout4.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
                    frameLayout4.setBackgroundDrawable(gkb.m9556M0(false));
                    frameLayout3.addView(frameLayout4, ame.m1236c(-1.0f, -1));
                    FrameLayout frameLayout5 = new FrameLayout(this);
                    frameLayout4.addView(frameLayout5, ame.m1237d(-1, -2.0f, 17, 20.0f, 0.0f, 20.0f, 0.0f));
                    pg8 pg8Var2 = new pg8(this);
                    pg8Var2.f57103e = false;
                    pg8Var2.f57111y = (byte) 0;
                    pg8Var2.f57098G = false;
                    pg8Var2.f57101J = 0;
                    TextPaint textPaint = new TextPaint(1);
                    pg8Var2.f57106n = textPaint;
                    textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
                    pg8Var2.f57102K = yl3.m31723q(pg8Var2.f57105h).m31736k();
                    gw9 gw9Var = new gw9(pg8Var2);
                    pg8Var2.f57107r = gw9Var;
                    gw9Var.f25147h = pg8Var2;
                    jt8 jt8Var = new jt8();
                    jt8Var.f35100c = 0.0f;
                    jt8Var.f35103f = AbstractC1097nl.m16645M(2.0f);
                    jt8Var.f35098a = new Paint();
                    jt8Var.f35099b = new Paint();
                    pg8Var2.f57108s = jt8Var;
                    pg8Var2.setTag(valueOf2);
                    frameLayout5.addView(pg8Var2);
                    frameLayout3.setTag(3);
                    final byte b2 = 1;
                    frameLayout3.setOnClickListener(new View.OnClickListener(this) { // from class: rg8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f63179b;

                        {
                            this.f63179b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b2;
                            PopupNotificationActivity popupNotificationActivity = this.f63179b;
                            switch (b22) {
                                case 0:
                                    int i62 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                                case 1:
                                    int i72 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                                default:
                                    int i82 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                            }
                        }
                    });
                    viewGroup4 = frameLayout3;
                    pg8Var = pg8Var2;
                }
                pg8Var.setMessageObject(w07Var2);
                viewGroup2 = viewGroup4;
                if (yl3.m31723q(i5).m31729d(w07Var2)) {
                    viewGroup2 = viewGroup4;
                    if (pg8Var.f57111y == 2) {
                        b84.m2447H(pg8Var.f57105h).m2478Z(pg8Var.f57104f.m28940F0(), pg8Var.f57104f, 1, 0);
                        pg8Var.f57111y = (byte) 3;
                        pg8Var.invalidate();
                        viewGroup2 = viewGroup4;
                    }
                }
            } else {
                ArrayList arrayList4 = this.f53324G;
                if (arrayList4.size() > 0) {
                    ViewGroup viewGroup7 = (ViewGroup) arrayList4.get(0);
                    arrayList4.remove(0);
                    viewGroup3 = viewGroup7;
                } else {
                    FrameLayout frameLayout6 = new FrameLayout(this);
                    ScrollView scrollView = new ScrollView(this);
                    scrollView.setFillViewport(true);
                    frameLayout6.addView(scrollView, ame.m1236c(-1.0f, -1));
                    LinearLayout linearLayout = new LinearLayout(this);
                    linearLayout.setOrientation(0);
                    linearLayout.setBackgroundDrawable(gkb.m9556M0(false));
                    scrollView.addView(linearLayout, ame.m1257x(-1, -2, 1));
                    linearLayout.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
                    final byte b3 = 2;
                    linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: rg8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f63179b;

                        {
                            this.f63179b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            byte b22 = b3;
                            PopupNotificationActivity popupNotificationActivity = this.f63179b;
                            switch (b22) {
                                case 0:
                                    int i62 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                                case 1:
                                    int i72 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                                default:
                                    int i82 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.m19844k();
                                    break;
                            }
                        }
                    });
                    TextView textView3 = new TextView(this);
                    textView3.setTextSize(1, 16.0f);
                    textView3.setTag(valueOf);
                    int i9 = gkb.f23207G6;
                    elb.m6694W(textView3, i9, null);
                    elb.m6677F(textView3, i9, null);
                    textView3.setGravity(17);
                    linearLayout.addView(textView3, ame.m1251r(-1, -2, 17));
                    frameLayout6.setTag(1);
                    viewGroup3 = frameLayout6;
                }
                TextView textView4 = (TextView) viewGroup3.findViewWithTag(valueOf);
                textView4.setTextSize(2, gba.f21958R0);
                textView4.setText(w07Var2.f78810v);
                viewGroup2 = viewGroup3;
            }
        }
        if (viewGroup2.getParent() == null) {
            this.f53353n.addView(viewGroup2);
        }
        viewGroup2.setVisibility(0);
        if (z) {
            int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(24.0f);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewGroup2.getLayoutParams();
            layoutParams.gravity = 51;
            layoutParams.height = -1;
            layoutParams.width = m16645M;
            int i10 = this.f53337T;
            if (i3 == i10) {
                viewGroup2.setTranslationX(f);
            } else if (i3 == i10 - 1) {
                viewGroup2.setTranslationX(-m16645M);
            } else if (i3 == i10 + 1) {
                viewGroup2.setTranslationX(m16645M);
            }
            viewGroup2.setLayoutParams(layoutParams);
            viewGroup2.invalidate();
        }
        return viewGroup2;
    }

    /* renamed from: h */
    public final void m19841h(Intent intent) {
        this.f53345a0 = intent != null && intent.getBooleanExtra("force", false);
        this.f53347b0.clear();
        if (this.f53345a0) {
            int i = e7c.f14729t0;
            if (intent != null) {
                i = intent.getIntExtra("currentAccount", i);
            }
            if (!e7c.m6215q(i)) {
                return;
            } else {
                this.f53347b0.addAll(xm7.m30793n(i).f84344x);
            }
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                if (e7c.m6212h(i2).m6226o()) {
                    this.f53347b0.addAll(xm7.m30793n(i2).f84343w);
                }
            }
        }
        if (((KeyguardManager) getSystemService("keyguard")).inKeyguardRestrictedInputMode() || !AbstractApplicationC1159a.f50197w) {
            getWindow().addFlags(2623490);
        } else {
            getWindow().addFlags(2623488);
            getWindow().clearFlags(2);
        }
        if (this.f53335R == null) {
            this.f53337T = 0;
        }
        m19839f();
    }

    /* renamed from: i */
    public final void m19842i() {
        if (this.f53333P) {
            return;
        }
        this.f53333P = true;
        if (this.f53345a0) {
            this.f53347b0.clear();
        }
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32476n(this, zk7.f90556I2);
            zk7.m32464f(i).m32476n(this, 2);
            zk7.m32464f(i).m32476n(this, zk7.f90713f2);
            zk7.m32464f(i).m32476n(this, zk7.f90719g2);
            zk7.m32464f(i).m32476n(this, zk7.f90581M);
        }
        zk7.m32463e().m32476n(this, zk7.f90733i4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        ChatActivityEnterView chatActivityEnterView = this.f53346b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m18986f1();
        }
        if (this.f53338U.isHeld()) {
            this.f53338U.release();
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
    public final boolean m19843j(MotionEvent motionEvent) {
        char c;
        float translationX;
        ViewGroup viewGroup;
        LinearLayout linearLayout;
        ViewGroup viewGroup2;
        LinearLayout linearLayout2;
        if (m19836c()) {
            return false;
        }
        final byte b = 2;
        final byte b2 = 1;
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                this.f53341X = motionEvent.getX();
            } else if (motionEvent.getAction() == 2) {
                float x = motionEvent.getX();
                float f = this.f53341X;
                int i = (int) (x - f);
                byte b3 = i;
                if (f != -1.0f) {
                    b3 = i;
                    if (!this.f53342Y) {
                        int abs = Math.abs(i);
                        b3 = i;
                        if (abs > AbstractC1097nl.m16645M(10.0f)) {
                            this.f53342Y = true;
                            this.f53341X = x;
                            AbstractC1097nl.m16748g2(this);
                            VelocityTracker velocityTracker = this.f53327J;
                            if (velocityTracker == null) {
                                this.f53327J = VelocityTracker.obtain();
                            } else {
                                velocityTracker.clear();
                            }
                            b3 = 0;
                        }
                    }
                }
                if (this.f53342Y) {
                    byte b4 = b3;
                    b4 = b3;
                    if (this.f53355s == null && b3 > 0) {
                        b4 = 0;
                    }
                    r1 = (this.f53356w != null || b4 >= 0) ? b4 : (byte) 0;
                    VelocityTracker velocityTracker2 = this.f53327J;
                    if (velocityTracker2 != null) {
                        velocityTracker2.addMovement(motionEvent);
                    }
                    m19834a(r1);
                }
            } else if (motionEvent.getAction() != 1) {
            }
            return this.f53342Y;
        }
        if (motionEvent == null || !this.f53342Y) {
            m19834a(0);
        } else {
            int x2 = (int) (motionEvent.getX() - this.f53341X);
            int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(24.0f);
            VelocityTracker velocityTracker3 = this.f53327J;
            if (velocityTracker3 != null) {
                velocityTracker3.computeCurrentVelocity(1000);
                if (this.f53327J.getXVelocity() >= 3500.0f) {
                    c = 1;
                } else if (this.f53327J.getXVelocity() <= -3500.0f) {
                    c = 2;
                }
                if ((c != 1 || x2 > m16645M / 3) && this.f53355s != null) {
                    translationX = m16645M - this.f53354r.getTranslationX();
                    viewGroup = this.f53355s;
                    linearLayout = this.f53358y;
                    this.f53343Z = new Runnable(this) { // from class: qg8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f59735b;

                        {
                            this.f59735b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = r2;
                            PopupNotificationActivity popupNotificationActivity = this.f59735b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    ArrayList arrayList = popupNotificationActivity.f53347b0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f53337T;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f53337T = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f53337T = size;
                                        }
                                        popupNotificationActivity.f53335R = (w07) arrayList.get(size);
                                        popupNotificationActivity.m19850q(1);
                                        popupNotificationActivity.f53352h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f53337T + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19849p();
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19834a(0);
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                            }
                        }
                    };
                } else if ((c == 2 || x2 < (-m16645M) / 3) && this.f53356w != null) {
                    translationX = (-m16645M) - this.f53354r.getTranslationX();
                    viewGroup = this.f53356w;
                    linearLayout = this.f53322E;
                    this.f53343Z = new Runnable(this) { // from class: qg8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f59735b;

                        {
                            this.f59735b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = b2;
                            PopupNotificationActivity popupNotificationActivity = this.f59735b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    ArrayList arrayList = popupNotificationActivity.f53347b0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f53337T;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f53337T = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f53337T = size;
                                        }
                                        popupNotificationActivity.f53335R = (w07) arrayList.get(size);
                                        popupNotificationActivity.m19850q(1);
                                        popupNotificationActivity.f53352h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f53337T + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19849p();
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19834a(0);
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                            }
                        }
                    };
                } else if (this.f53354r.getTranslationX() != 0.0f) {
                    float f2 = -this.f53354r.getTranslationX();
                    if (x2 > 0) {
                        viewGroup2 = this.f53355s;
                        linearLayout2 = this.f53358y;
                    } else {
                        viewGroup2 = this.f53356w;
                        linearLayout2 = this.f53322E;
                    }
                    this.f53343Z = new Runnable(this) { // from class: qg8

                        /* renamed from: b */
                        public final /* synthetic */ PopupNotificationActivity f59735b;

                        {
                            this.f59735b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int size;
                            byte b5 = b;
                            PopupNotificationActivity popupNotificationActivity = this.f59735b;
                            switch (b5) {
                                case 0:
                                    int i2 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    ArrayList arrayList = popupNotificationActivity.f53347b0;
                                    if (arrayList.size() > 1) {
                                        int i3 = popupNotificationActivity.f53337T;
                                        if (i3 > 0) {
                                            size = i3 - 1;
                                            popupNotificationActivity.f53337T = size;
                                        } else {
                                            size = arrayList.size() - 1;
                                            popupNotificationActivity.f53337T = size;
                                        }
                                        popupNotificationActivity.f53335R = (w07) arrayList.get(size);
                                        popupNotificationActivity.m19850q(1);
                                        popupNotificationActivity.f53352h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f53337T + 1), Integer.valueOf(arrayList.size())));
                                    }
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                case 1:
                                    int i4 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19849p();
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
                                    break;
                                default:
                                    int i5 = PopupNotificationActivity.f53321c0;
                                    popupNotificationActivity.f53339V = false;
                                    popupNotificationActivity.m19834a(0);
                                    AbstractC1097nl.m16649M3(popupNotificationActivity);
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
                    int abs2 = (int) (Math.abs(translationX / m16645M) * 200.0f);
                    ArrayList arrayList = new ArrayList();
                    ViewGroup viewGroup3 = this.f53354r;
                    arrayList.add(ObjectAnimator.ofFloat(viewGroup3, "translationX", viewGroup3.getTranslationX() + translationX));
                    LinearLayout linearLayout3 = this.f53357x;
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
                    animatorSet.addListener(new mw7(this, (byte) 20));
                    animatorSet.start();
                    this.f53339V = true;
                    this.f53340W = System.currentTimeMillis();
                }
            }
            c = 0;
            if (c != 1) {
            }
            translationX = m16645M - this.f53354r.getTranslationX();
            viewGroup = this.f53355s;
            linearLayout = this.f53358y;
            this.f53343Z = new Runnable(this) { // from class: qg8

                /* renamed from: b */
                public final /* synthetic */ PopupNotificationActivity f59735b;

                {
                    this.f59735b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int size;
                    byte b5 = r2;
                    PopupNotificationActivity popupNotificationActivity = this.f59735b;
                    switch (b5) {
                        case 0:
                            int i2 = PopupNotificationActivity.f53321c0;
                            popupNotificationActivity.f53339V = false;
                            ArrayList arrayList2 = popupNotificationActivity.f53347b0;
                            if (arrayList2.size() > 1) {
                                int i3 = popupNotificationActivity.f53337T;
                                if (i3 > 0) {
                                    size = i3 - 1;
                                    popupNotificationActivity.f53337T = size;
                                } else {
                                    size = arrayList2.size() - 1;
                                    popupNotificationActivity.f53337T = size;
                                }
                                popupNotificationActivity.f53335R = (w07) arrayList2.get(size);
                                popupNotificationActivity.m19850q(1);
                                popupNotificationActivity.f53352h.setText(String.format("%d/%d", Integer.valueOf(popupNotificationActivity.f53337T + 1), Integer.valueOf(arrayList2.size())));
                            }
                            AbstractC1097nl.m16649M3(popupNotificationActivity);
                            break;
                        case 1:
                            int i4 = PopupNotificationActivity.f53321c0;
                            popupNotificationActivity.f53339V = false;
                            popupNotificationActivity.m19849p();
                            AbstractC1097nl.m16649M3(popupNotificationActivity);
                            break;
                        default:
                            int i5 = PopupNotificationActivity.f53321c0;
                            popupNotificationActivity.f53339V = false;
                            popupNotificationActivity.m19834a(0);
                            AbstractC1097nl.m16649M3(popupNotificationActivity);
                            break;
                    }
                }
            };
            if (translationX != 0.0f) {
            }
        }
        VelocityTracker velocityTracker4 = this.f53327J;
        if (velocityTracker4 != null) {
            velocityTracker4.recycle();
            this.f53327J = null;
        }
        this.f53342Y = false;
        this.f53341X = -1.0f;
        return this.f53342Y;
    }

    /* renamed from: k */
    public final void m19844k() {
        if (this.f53335R == null) {
            return;
        }
        Intent intent = new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) LaunchActivity.class);
        long m28783B0 = w07.m28783B0(this.f53335R.f78764k);
        if (ib3.m11586B(m28783B0)) {
            intent.putExtra("encId", (int) (m28783B0 & 4294967295L));
        } else if (ib3.m11588D(m28783B0)) {
            intent.putExtra("userId", m28783B0);
        } else if (ib3.m11617y(m28783B0)) {
            intent.putExtra("chatId", -m28783B0);
        }
        intent.putExtra("currentAccount", this.f53335R.f78652K1);
        intent.setAction("com.tmessages.openchat" + Math.random() + ConnectionsManager.DEFAULT_DATACENTER_ID);
        intent.setFlags(32768);
        startActivity(intent);
        m19842i();
        finish();
    }

    /* renamed from: l */
    public final void m19845l(int i) {
        w07 w07Var;
        int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(24.0f);
        if (i == 0) {
            m19847n(this.f53354r);
            m19847n(this.f53355s);
            m19847n(this.f53356w);
            m19846m(this.f53357x);
            m19846m(this.f53358y);
            m19846m(this.f53322E);
            int i2 = this.f53337T - 1;
            while (true) {
                int i3 = this.f53337T;
                if (i2 >= i3 + 2) {
                    break;
                }
                if (i2 == i3 - 1) {
                    this.f53355s = m19840g(i2, true);
                    this.f53358y = m19838e(i2, true);
                } else if (i2 == i3) {
                    this.f53354r = m19840g(i2, true);
                    this.f53357x = m19838e(i2, true);
                } else if (i2 == i3 + 1) {
                    this.f53356w = m19840g(i2, true);
                    this.f53322E = m19838e(i2, true);
                }
                i2++;
            }
        } else if (i == 1) {
            m19847n(this.f53356w);
            m19846m(this.f53322E);
            this.f53356w = this.f53354r;
            this.f53354r = this.f53355s;
            this.f53355s = m19840g(this.f53337T - 1, true);
            this.f53322E = this.f53357x;
            this.f53357x = this.f53358y;
            this.f53358y = m19838e(this.f53337T - 1, true);
        } else if (i == 2) {
            m19847n(this.f53355s);
            m19846m(this.f53358y);
            this.f53355s = this.f53354r;
            this.f53354r = this.f53356w;
            this.f53356w = m19840g(this.f53337T + 1, true);
            this.f53358y = this.f53357x;
            this.f53357x = this.f53322E;
            this.f53322E = m19838e(this.f53337T + 1, true);
        } else if (i == 3) {
            ViewGroup viewGroup = this.f53356w;
            if (viewGroup != null) {
                float translationX = viewGroup.getTranslationX();
                m19847n(this.f53356w);
                ViewGroup m19840g = m19840g(this.f53337T + 1, false);
                this.f53356w = m19840g;
                if (m19840g != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) m19840g.getLayoutParams();
                    layoutParams.width = m16645M;
                    this.f53356w.setLayoutParams(layoutParams);
                    this.f53356w.setTranslationX(translationX);
                    this.f53356w.invalidate();
                }
            }
            LinearLayout linearLayout = this.f53322E;
            if (linearLayout != null) {
                float translationX2 = linearLayout.getTranslationX();
                m19846m(this.f53322E);
                LinearLayout m19838e = m19838e(this.f53337T + 1, false);
                this.f53322E = m19838e;
                if (m19838e != null) {
                    m19838e.setTranslationX(translationX2);
                }
            }
        } else if (i == 4) {
            ViewGroup viewGroup2 = this.f53355s;
            if (viewGroup2 != null) {
                float translationX3 = viewGroup2.getTranslationX();
                m19847n(this.f53355s);
                ViewGroup m19840g2 = m19840g(0, false);
                this.f53355s = m19840g2;
                if (m19840g2 != null) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) m19840g2.getLayoutParams();
                    layoutParams2.width = m16645M;
                    this.f53355s.setLayoutParams(layoutParams2);
                    this.f53355s.setTranslationX(translationX3);
                    this.f53355s.invalidate();
                }
            }
            LinearLayout linearLayout2 = this.f53358y;
            if (linearLayout2 != null) {
                float translationX4 = linearLayout2.getTranslationX();
                m19846m(this.f53358y);
                LinearLayout m19838e2 = m19838e(0, false);
                this.f53358y = m19838e2;
                if (m19838e2 != null) {
                    m19838e2.setTranslationX(translationX4);
                }
            }
        }
        for (int i4 = 0; i4 < 3; i4++) {
            int i5 = (this.f53337T - 1) + i4;
            ArrayList arrayList = this.f53347b0;
            if (arrayList.size() != 1 || (i5 >= 0 && i5 < arrayList.size())) {
                if (i5 == -1) {
                    i5 = arrayList.size() - 1;
                } else if (i5 == arrayList.size()) {
                    i5 = 0;
                }
                w07Var = (w07) arrayList.get(i5);
            } else {
                w07Var = null;
            }
            this.f53336S[i4] = w07Var;
        }
    }

    /* renamed from: m */
    public final void m19846m(LinearLayout linearLayout) {
        if (linearLayout == null) {
            return;
        }
        this.f53323F.removeView(linearLayout);
    }

    /* renamed from: n */
    public final void m19847n(ViewGroup viewGroup) {
        if (viewGroup != null) {
            int intValue = ((Integer) viewGroup.getTag()).intValue();
            viewGroup.setVisibility(8);
            if (intValue == 1) {
                this.f53324G.add(viewGroup);
            } else if (intValue == 2) {
                this.f53325H.add(viewGroup);
            } else if (intValue == 3) {
                this.f53326I.add(viewGroup);
            }
        }
    }

    /* renamed from: o */
    public final void m19848o(boolean z) {
        if (this.f53344a != null) {
            int i = 0;
            kya[] kyaVarArr = this.f53328K;
            if (!z) {
                this.f53350e.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
                this.f53350e.setCompoundDrawablePadding(0);
                while (i < kyaVarArr.length) {
                    kyaVarArr[i].mo5767e();
                    i++;
                }
                return;
            }
            try {
                Integer m5153D1 = d97.m5125s1(this.f53335R.f78652K1).m5153D1(w07.m28783B0(this.f53335R.f78764k), 0L);
                this.f53350e.setCompoundDrawablesWithIntrinsicBounds(kyaVarArr[m5153D1.intValue()], (Drawable) null, (Drawable) null, (Drawable) null);
                this.f53350e.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                while (i < kyaVarArr.length) {
                    if (i == m5153D1.intValue()) {
                        kyaVarArr[i].mo5766d();
                    } else {
                        kyaVarArr[i].mo5767e();
                    }
                    i++;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        if (this.f53346b.m18948T0()) {
            this.f53346b.m18928M0(true);
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        AbstractC1097nl.m16820v(this, configuration);
        AbstractC1097nl.m16814t3(getWindow());
        m19837d();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        gkb.m9570S(this);
        gkb.m9546J(this, false);
        Typeface typeface = AbstractC1097nl.f46087a;
        for (int i = 0; i < 4; i++) {
            zk7.m32464f(i).m32467b(this, zk7.f90556I2);
            zk7.m32464f(i).m32467b(this, 2);
            zk7.m32464f(i).m32467b(this, zk7.f90713f2);
            zk7.m32464f(i).m32467b(this, zk7.f90719g2);
            zk7.m32464f(i).m32467b(this, zk7.f90581M);
        }
        zk7.m32463e().m32467b(this, zk7.f90733i4);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        this.f53329L = ConnectionsManager.generateClassGuid();
        this.f53328K[0] = new e4c(false);
        this.f53328K[1] = new re2(false);
        this.f53328K[2] = new v5a(false);
        this.f53328K[3] = new le8(null, false);
        this.f53328K[4] = new dk9(false);
        v51 v51Var = new v51((byte) 7, this, this);
        setContentView(v51Var);
        v51Var.setBackgroundColor(-1728053248);
        RelativeLayout relativeLayout = new RelativeLayout(this);
        v51Var.addView(relativeLayout, ame.m1236c(-1.0f, -1));
        sg8 sg8Var = new sg8(this, this);
        this.f53323F = sg8Var;
        elb.m6707h(gkb.f23741d6, null, sg8Var);
        relativeLayout.addView(this.f53323F, ame.m1255v(12, -1.0f, 12, 240.0f, 13));
        ChatActivityEnterView chatActivityEnterView = this.f53346b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m18986f1();
        }
        ChatActivityEnterView chatActivityEnterView2 = new ChatActivityEnterView(this, v51Var, null, false, null);
        this.f53346b = chatActivityEnterView2;
        chatActivityEnterView2.setId(1000);
        this.f53323F.addView(this.f53346b, ame.m1255v(0, -1.0f, 0, -2.0f, 12));
        this.f53346b.setDelegate(new tg8(this));
        jy5 jy5Var = new jy5((byte) 12, this, this);
        this.f53353n = jy5Var;
        this.f53323F.addView(jy5Var, 0);
        C1223a c1223a = new C1223a(this, null);
        this.f53344a = c1223a;
        c1223a.setOccupyStatusBar(false);
        this.f53344a.setBackButtonImage(R.drawable.ic_close_white);
        elb.m6707h(gkb.f24102s8, null, this.f53344a);
        elb.m6711l(this.f53344a, 3, gkb.f24126t8, null);
        elb.m6711l(this.f53344a, 1, gkb.f24174v8, null);
        this.f53323F.addView(this.f53344a);
        ViewGroup.LayoutParams layoutParams = this.f53344a.getLayoutParams();
        layoutParams.width = -1;
        this.f53344a.setLayoutParams(layoutParams);
        C1491r7 m22476g = this.f53344a.m18839w().m22476g(2, 0, AbstractC1097nl.m16645M(56.0f));
        TextView textView = new TextView(this);
        this.f53352h = textView;
        int i2 = gkb.f23089B8;
        elb.m6694W(textView, i2, null);
        this.f53352h.setTextSize(1, 14.0f);
        this.f53352h.setGravity(17);
        m22476g.addView(this.f53352h, ame.m1236c(-1.0f, 56));
        FrameLayout frameLayout = new FrameLayout(this);
        this.f53351f = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        this.f53344a.addView(this.f53351f);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f53351f.getLayoutParams();
        layoutParams2.height = -1;
        layoutParams2.width = -2;
        layoutParams2.rightMargin = AbstractC1097nl.m16645M(48.0f);
        layoutParams2.leftMargin = AbstractC1097nl.m16645M(60.0f);
        layoutParams2.gravity = 51;
        this.f53351f.setLayoutParams(layoutParams2);
        qb0 qb0Var = new qb0(this);
        this.f53348c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(21.0f));
        this.f53351f.addView(this.f53348c);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.f53348c.getLayoutParams();
        layoutParams3.width = AbstractC1097nl.m16645M(42.0f);
        layoutParams3.height = AbstractC1097nl.m16645M(42.0f);
        layoutParams3.topMargin = AbstractC1097nl.m16645M(3.0f);
        this.f53348c.setLayoutParams(layoutParams3);
        TextView textView2 = new TextView(this);
        this.f53349d = textView2;
        elb.m6694W(textView2, gkb.f23065A8, null);
        this.f53349d.setTextSize(1, 18.0f);
        this.f53349d.setLines(1);
        this.f53349d.setMaxLines(1);
        this.f53349d.setSingleLine(true);
        TextView textView3 = this.f53349d;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView3.setEllipsize(truncateAt);
        this.f53349d.setGravity(3);
        this.f53349d.setTypeface(AbstractC1097nl.m16785o());
        this.f53351f.addView(this.f53349d);
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.f53349d.getLayoutParams();
        layoutParams4.width = -2;
        layoutParams4.height = -2;
        layoutParams4.leftMargin = AbstractC1097nl.m16645M(54.0f);
        layoutParams4.bottomMargin = AbstractC1097nl.m16645M(22.0f);
        layoutParams4.gravity = 80;
        this.f53349d.setLayoutParams(layoutParams4);
        TextView textView4 = new TextView(this);
        this.f53350e = textView4;
        elb.m6694W(textView4, i2, null);
        this.f53350e.setTextSize(1, 14.0f);
        this.f53350e.setLines(1);
        this.f53350e.setMaxLines(1);
        this.f53350e.setSingleLine(true);
        this.f53350e.setEllipsize(truncateAt);
        this.f53350e.setGravity(3);
        this.f53351f.addView(this.f53350e);
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.f53350e.getLayoutParams();
        layoutParams5.width = -2;
        layoutParams5.height = -2;
        layoutParams5.leftMargin = AbstractC1097nl.m16645M(54.0f);
        layoutParams5.bottomMargin = AbstractC1097nl.m16645M(4.0f);
        layoutParams5.gravity = 80;
        this.f53350e.setLayoutParams(layoutParams5);
        this.f53344a.setActionBarMenuOnItemClick(new lo5(this, (byte) 24));
        PowerManager.WakeLock newWakeLock = ((PowerManager) AbstractApplicationC1159a.f50188b.getSystemService("power")).newWakeLock(268435462, "screen");
        this.f53338U = newWakeLock;
        newWakeLock.setReferenceCounted(false);
        m19841h(getIntent());
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        m19842i();
        MediaController m18040z = MediaController.m18040z();
        if (m18040z.f50015L0 == this.f53346b) {
            m18040z.f50015L0 = null;
        }
        if (this.f53338U.isHeld()) {
            this.f53338U.release();
        }
        qb0 qb0Var = this.f53348c;
        if (qb0Var != null) {
            qb0Var.setImageDrawable(null);
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        m19841h(intent);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        overridePendingTransition(0, 0);
        ChatActivityEnterView chatActivityEnterView = this.f53346b;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.m18928M0(false);
            this.f53346b.setFieldFocused(false);
        }
        int i = this.f53330M;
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
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131746986, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131746975, null), new l58(this, (byte) 9));
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        alertDialog$Builder.m18805o();
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        MediaController m18040z = MediaController.m18040z();
        ChatActivityEnterView chatActivityEnterView = this.f53346b;
        m18040z.f50015L0 = chatActivityEnterView;
        if (chatActivityEnterView != null) {
            chatActivityEnterView.setFieldFocused(true);
        }
        m19837d();
        m19835b();
        this.f53338U.acquire(7000L);
    }

    /* renamed from: p */
    public final void m19849p() {
        int i;
        ArrayList arrayList = this.f53347b0;
        if (arrayList.size() > 1) {
            if (this.f53337T < arrayList.size() - 1) {
                i = this.f53337T + 1;
                this.f53337T = i;
            } else {
                this.f53337T = 0;
                i = 0;
            }
            this.f53335R = (w07) arrayList.get(i);
            m19850q(2);
            this.f53352h.setText(String.format("%d/%d", Integer.valueOf(this.f53337T + 1), Integer.valueOf(arrayList.size())));
        }
    }

    /* renamed from: q */
    public final void m19850q(int i) {
        if (this.f53344a == null) {
            return;
        }
        int i2 = this.f53330M;
        if (i2 != this.f53335R.f78652K1) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i2).setAppPaused(true, false);
            }
            int i3 = this.f53335R.f78652K1;
            this.f53330M = i3;
            ConnectionsManager.getInstance(i3).setAppPaused(false, false);
        }
        this.f53332O = null;
        this.f53331N = null;
        long m28783B0 = w07.m28783B0(this.f53335R.f78764k);
        this.f53346b.m18925L1(this.f53335R.f78652K1, m28783B0);
        if (ib3.m11586B(m28783B0)) {
            this.f53331N = d97.m5125s1(this.f53335R.f78652K1).m5272X1(Long.valueOf(d97.m5125s1(this.f53335R.f78652K1).m5288a1(Integer.valueOf((int) (4294967295L & m28783B0))).user_id));
        } else if (ib3.m11588D(m28783B0)) {
            this.f53331N = d97.m5125s1(this.f53335R.f78652K1).m5272X1(Long.valueOf(m28783B0));
        } else if (ib3.m11617y(m28783B0)) {
            this.f53332O = d97.m5125s1(this.f53335R.f78652K1).m5212M0(Long.valueOf(-m28783B0));
            if (this.f53335R.m29103q3()) {
                this.f53331N = d97.m5125s1(this.f53335R.f78652K1).m5272X1(Long.valueOf(this.f53335R.f78764k.from_id.user_id));
            }
        }
        TLRPC.Chat chat = this.f53332O;
        if (chat != null) {
            this.f53349d.setText(chat.title);
            TLRPC.User user = this.f53331N;
            TextView textView = this.f53350e;
            if (user != null) {
                textView.setText(r7c.m23393r(user));
            } else {
                textView.setText((CharSequence) null);
            }
            this.f53349d.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
            this.f53349d.setCompoundDrawablePadding(0);
        } else {
            TLRPC.User user2 = this.f53331N;
            if (user2 != null) {
                this.f53349d.setText(r7c.m23393r(user2));
                boolean m11586B = ib3.m11586B(m28783B0);
                TextView textView2 = this.f53349d;
                if (m11586B) {
                    textView2.setCompoundDrawablesWithIntrinsicBounds(R.drawable.ic_lock_white, 0, 0, 0);
                    this.f53349d.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
                } else {
                    textView2.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
                    this.f53349d.setCompoundDrawablePadding(0);
                }
            }
        }
        m19845l(i);
        m19851r();
        m19835b();
        m19834a(0);
    }

    /* renamed from: r */
    public final void m19851r() {
        w07 w07Var;
        TLRPC.User user;
        if (this.f53344a == null || (w07Var = this.f53335R) == null || this.f53332O != null || (user = this.f53331N) == null) {
            return;
        }
        long j = user.f50426id / 1000;
        if (j == 777 || j == 333 || vs2.m28531r(w07Var.f78652K1).f77645g0.get(Long.valueOf(this.f53331N.f50426id)) != null || (vs2.m28531r(this.f53335R.f78652K1).f77645g0.size() == 0 && vs2.m28531r(this.f53335R.f78652K1).m28565y())) {
            this.f53349d.setText(r7c.m23393r(this.f53331N));
        } else {
            String str = this.f53331N.phone;
            if (str == null || str.length() == 0) {
                this.f53349d.setText(r7c.m23393r(this.f53331N));
            } else {
                this.f53349d.setText(v48.m27310g().m27318f("+" + this.f53331N.phone));
            }
        }
        TLRPC.User user2 = this.f53331N;
        if (user2 != null) {
            long j2 = user2.f50426id;
            if (j2 == 489000) {
                this.f53350e.setText(s76.m24195M0(2131743146, null));
                return;
            } else if (j2 == 777000) {
                this.f53350e.setText(s76.m24195M0(2131745234, null));
                return;
            }
        }
        CharSequence m5146C1 = d97.m5125s1(this.f53335R.f78652K1).m5146C1(w07.m28783B0(this.f53335R.f78764k), 0L, false);
        if (m5146C1 != null && m5146C1.length() != 0) {
            this.f53334Q = m5146C1;
            this.f53350e.setText(m5146C1);
            m19848o(true);
        } else {
            this.f53334Q = null;
            m19848o(false);
            TLRPC.User m5272X1 = d97.m5125s1(this.f53335R.f78652K1).m5272X1(Long.valueOf(this.f53331N.f50426id));
            if (m5272X1 != null) {
                this.f53331N = m5272X1;
            }
            this.f53350e.setText(s76.m24218d0(this.f53335R.f78652K1, this.f53331N, null, null));
        }
    }
}
