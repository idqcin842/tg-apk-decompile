package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vu4 {

    /* renamed from: A */
    public boolean f79859A;

    /* renamed from: B */
    public boolean f79860B;

    /* renamed from: C */
    public boolean f79861C;

    /* renamed from: D */
    public boolean f79862D;

    /* renamed from: F */
    public ValueAnimator f79864F;

    /* renamed from: G */
    public lkf f79865G;

    /* renamed from: H */
    public d11 f79866H;

    /* renamed from: I */
    public ty4 f79867I;

    /* renamed from: J */
    public final lu4 f79868J;

    /* renamed from: a */
    public final int f79869a;

    /* renamed from: b */
    public final mb9 f79870b;

    /* renamed from: c */
    public final me0 f79871c;

    /* renamed from: d */
    public final s7e f79872d;

    /* renamed from: e */
    public final int f79873e;

    /* renamed from: f */
    public final tg7 f79874f;

    /* renamed from: g */
    public final FrameLayout f79875g;

    /* renamed from: h */
    public final ru4 f79876h;

    /* renamed from: i */
    public final fv4 f79877i;

    /* renamed from: j */
    public final LinearLayout f79878j;

    /* renamed from: k */
    public final TextView f79879k;

    /* renamed from: l */
    public final TextView f79880l;

    /* renamed from: m */
    public final EditTextBoldCursor f79881m;

    /* renamed from: n */
    public final TextView f79882n;

    /* renamed from: o */
    public final ImageView f79883o;

    /* renamed from: p */
    public final ImageView f79884p;

    /* renamed from: q */
    public int f79885q;

    /* renamed from: r */
    public final lkf f79886r;

    /* renamed from: s */
    public final lkf f79887s;

    /* renamed from: t */
    public final lkf f79888t;

    /* renamed from: u */
    public final lkf f79889u;

    /* renamed from: v */
    public final lkf f79890v;

    /* renamed from: w */
    public final tu4 f79891w;

    /* renamed from: x */
    public final aj4 f79892x;

    /* renamed from: z */
    public String f79894z;

    /* renamed from: y */
    public String f79893y = "";

    /* renamed from: E */
    public boolean f79863E = true;

    public vu4(mb9 mb9Var, me0 me0Var, s7e s7eVar, tg7 tg7Var) {
        final byte b = 5;
        this.f79868J = new lu4(this, b);
        q73 q73Var = new q73((Object) this, (byte) 9);
        this.f79870b = mb9Var;
        this.f79871c = me0Var;
        this.f79872d = s7eVar;
        int currentAccount = mb9Var.getCurrentAccount();
        this.f79873e = currentAccount;
        this.f79874f = tg7Var;
        Activity parentActivity = mb9Var.getParentActivity();
        sj0 m24747m = qfg.m24747m(s7eVar);
        int ceil = (int) Math.ceil(Math.abs(m24747m.f69565r) + (m24747m.f69564n * 3.5f));
        this.f79869a = ceil;
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        frameLayout.setPadding(m8796M, m8796M, m8796M, m8796M);
        frameLayout.setMinimumWidth(AbstractC0361gm.m8796M(58.0f));
        nj0 mo23031c = me0Var.f43649d.mo23031c(frameLayout, qfg.m24747m(s7eVar), false);
        mo23031c.m17692s(AbstractC0361gm.m8796M(23.0f));
        mo23031c.m17691r(m8796M);
        frameLayout.setBackground(mo23031c);
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        this.f79878j = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setGravity(21);
        linearLayout.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        this.f79879k = m30379b(parentActivity, R.drawable.star_small_inner);
        this.f79880l = m30379b(parentActivity, R.drawable.mini_gram_14_color);
        linearLayout.addView(this.f79879k, zch.m34002r(-2, -2, 5));
        linearLayout.addView(this.f79880l, zch.m34004t(-2, -2, 5, 0, 1, 0, 0));
        frameLayout.addView(linearLayout, zch.m33987c(-1.0f, -2));
        pjh.m23047b(frameLayout, 0.04f, 1.5f);
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                String str = null;
                byte b3 = 3;
                boolean z = false;
                byte b4 = 2;
                final byte b5 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b2) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b3) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b6 = b3;
                                byte b7 = b4;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b3 = b6;
                                b4 = b7;
                                str = null;
                                z = false;
                            }
                            byte b8 = b3;
                            final byte b9 = b4;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b5);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b5;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout2 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout2);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b4), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b3), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout2, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor.setText("");
                            break;
                        }
                }
            }
        });
        this.f79875g = frameLayout;
        ru4 ru4Var = new ru4(this, parentActivity, ceil);
        pj0 pj0Var = me0Var.f43648c;
        nj0 mo23031c2 = pj0Var.mo23031c(ru4Var, qfg.m24747m(s7eVar), false);
        mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
        mo23031c2.m17691r(ceil);
        ru4Var.setBackground(mo23031c2);
        ru4Var.setOrientation(1);
        ru4Var.setPadding(AbstractC0361gm.m8796M(7.0f) + ceil, AbstractC0361gm.m8796M(4.0f) + ceil, ceil, AbstractC0361gm.m8796M(7.0f) + ceil);
        ru4Var.setClickable(true);
        FrameLayout frameLayout2 = new FrameLayout(parentActivity);
        ImageView imageView = new ImageView(parentActivity);
        this.f79884p = imageView;
        imageView.setImageResource(R.drawable.outline_search_1_24);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        frameLayout2.addView(imageView, zch.m33988d(24, 24.0f, 19, 3.0f, 0.0f, 0.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(parentActivity);
        this.f79881m = editTextBoldCursor;
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextSize(1, 15.0f);
        editTextBoldCursor.setHint(x96.m31732M0(2131749604, null));
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(268435459);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        byte b2 = 0;
        editTextBoldCursor.addTextChangedListener(new qu4(this, b2));
        editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, (byte) 13));
        editTextBoldCursor.setOnFocusChangeListener(new pu4(this, editTextBoldCursor, b2));
        frameLayout2.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 37.0f, 0.0f, 10.0f, 0.0f));
        TextView textView = new TextView(parentActivity);
        this.f79882n = textView;
        textView.setTextSize(1, 14.0f);
        this.f79882n.setTypeface(AbstractC0361gm.m8940o());
        this.f79882n.setGravity(17);
        this.f79882n.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        this.f79882n.setText(x96.m31732M0(2131752024, null));
        this.f79882n.setVisibility(8);
        pjh.m23046a(this.f79882n);
        final byte b3 = 6;
        this.f79882n.setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b4 = 2;
                final byte b5 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b6 = b32;
                                byte b7 = b4;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b6;
                                b4 = b7;
                                str = null;
                                z = false;
                            }
                            byte b8 = b32;
                            final byte b9 = b4;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b5);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b5;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b4), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        frameLayout2.addView(this.f79882n, zch.m33988d(-2, 24.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
        ImageView imageView2 = new ImageView(parentActivity);
        this.f79883o = imageView2;
        imageView2.setScaleType(scaleType);
        C0084b7 c0084b7 = new C0084b7(this);
        c0084b7.f8472f = AbstractC0361gm.m8796M(6.0f);
        this.f79883o.setImageDrawable(c0084b7);
        this.f79883o.setPadding(AbstractC0361gm.m8796M(18.66f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        this.f79883o.setContentDescription(x96.m31732M0(2131752022, null));
        this.f79883o.setVisibility(8);
        final byte b4 = 7;
        this.f79883o.setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b4;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b5 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b6 = b32;
                                byte b7 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b6;
                                b42 = b7;
                                str = null;
                                z = false;
                            }
                            byte b8 = b32;
                            final byte b9 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b5);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b5;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        frameLayout2.addView(this.f79883o, zch.m33989e(54, 40, 21));
        frameLayout2.setOnClickListener(new ViewOnClickListenerC0447j(editTextBoldCursor, (byte) 1));
        ru4Var.addView(frameLayout2, zch.m33999o(-1, 40));
        FrameLayout frameLayout3 = new FrameLayout(parentActivity);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(parentActivity);
        final byte b5 = 0;
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setOverScrollMode(2);
        LinearLayout m10330m = hb4.m10330m(parentActivity, 0);
        this.f79886r = m30381e(parentActivity, R.drawable.mini_gift_sorting_date, x96.m31732M0(2131745703, null), false);
        this.f79887s = m30381e(parentActivity, 0, x96.m31732M0(2131749894, null), true);
        this.f79888t = m30381e(parentActivity, 0, x96.m31732M0(2131749890, null), true);
        this.f79889u = m30381e(parentActivity, 0, x96.m31732M0(2131749898, null), true);
        this.f79890v = m30381e(parentActivity, 0, x96.m31732M0(2131749886, null), true);
        ((LinearLayout) this.f79886r.f40786b).setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b5;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b52 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b6 = b32;
                                byte b7 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b6;
                                b42 = b7;
                                str = null;
                                z = false;
                            }
                            byte b8 = b32;
                            final byte b9 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b52);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b52;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        final byte b6 = 1;
        ((LinearLayout) this.f79887s.f40786b).setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b6;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b52 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b62 = b32;
                                byte b7 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b62;
                                b42 = b7;
                                str = null;
                                z = false;
                            }
                            byte b8 = b32;
                            final byte b9 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b52);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b52;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        final byte b7 = 2;
        ((LinearLayout) this.f79888t.f40786b).setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b7;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b52 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b62 = b32;
                                byte b72 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b62;
                                b42 = b72;
                                str = null;
                                z = false;
                            }
                            byte b8 = b32;
                            final byte b9 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b52);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b52;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b8] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        final byte b8 = 3;
        ((LinearLayout) this.f79889u.f40786b).setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b8;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b52 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b62 = b32;
                                byte b72 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b62;
                                b42 = b72;
                                str = null;
                                z = false;
                            }
                            byte b82 = b32;
                            final byte b9 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b52);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b9] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b52;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b9;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b82] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        final byte b9 = 4;
        ((LinearLayout) this.f79890v.f40786b).setOnClickListener(new View.OnClickListener(this) { // from class: mu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f45012b;

            {
                this.f45012b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b9;
                String str = null;
                byte b32 = 3;
                boolean z = false;
                byte b42 = 2;
                final byte b52 = 1;
                vu4 vu4Var = this.f45012b;
                switch (b22) {
                    case 0:
                        mb9 mb9Var2 = vu4Var.f79870b;
                        pia simpleMenuOverlay = mb9Var2.getSimpleMenuOverlay();
                        if (simpleMenuOverlay != null && !simpleMenuOverlay.f59396L && ((LinearLayout) vu4Var.f79886r.f40786b).isAttachedToWindow()) {
                            ht5 m10995K = ht5.m10995K(mb9Var2, (LinearLayout) vu4Var.f79886r.f40786b);
                            final mb9 mb9Var3 = (mb9) vu4Var.f79874f.f72210a;
                            cb9 cb9Var = mb9Var3.f43078d;
                            bb9 bb9Var = cb9Var.f8042r;
                            bb9 bb9Var2 = bb9.f4826b;
                            bb9[] bb9VarArr = {bb9.f4828d, bb9Var2, bb9.f4829e};
                            int i = 0;
                            while (i < b32) {
                                bb9 bb9Var3 = bb9VarArr[i];
                                byte b62 = b32;
                                byte b72 = b42;
                                m10995K.m11032h(new wy8(mb9Var3, bb9Var3, (byte) 17), x96.m31732M0(bb9Var3.f4831a, str), (bb9Var == bb9Var3 || (bb9Var3 == bb9Var2 && bb9Var == bb9.f4827c)) ? true : z);
                                i++;
                                b32 = b62;
                                b42 = b72;
                                str = null;
                                z = false;
                            }
                            byte b82 = b32;
                            final byte b92 = b42;
                            if ((cb9Var.m3313f() ? 1 : 0) + (cb9Var.m3314g() ? 1 : 0) + (cb9Var.m3315h() ? 1 : 0) > 1) {
                                m10995K.m11035k();
                                C1747y7[] c1747y7Arr = new C1747y7[4];
                                final i89 i89Var = new i89(mb9Var3, m10995K, c1747y7Arr, b52);
                                if (cb9Var.m3315h()) {
                                    final byte b10 = 0;
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b10;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749301, null), cb9Var.f8045u);
                                    c1747y7Arr[b92] = m10995K.m11002B();
                                }
                                if (cb9Var.m3314g()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b52;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749303, null), cb9Var.f8044t);
                                    c1747y7Arr[1] = m10995K.m11002B();
                                }
                                if (cb9Var.m3313f()) {
                                    m10995K.m11032h(new Runnable() { // from class: ka9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b11 = b92;
                                            i89 i89Var2 = i89Var;
                                            mb9 mb9Var4 = mb9Var3;
                                            switch (b11) {
                                                case 0:
                                                    cb9 cb9Var2 = mb9Var4.f43078d;
                                                    cb9Var2.m3328u(cb9Var2.f8044t, !cb9Var2.f8045u, cb9Var2.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                case 1:
                                                    cb9 cb9Var3 = mb9Var4.f43078d;
                                                    cb9Var3.m3328u(!cb9Var3.f8044t, cb9Var3.f8045u, cb9Var3.f8046v);
                                                    i89Var2.run();
                                                    break;
                                                default:
                                                    cb9 cb9Var4 = mb9Var4.f43078d;
                                                    cb9Var4.m3328u(cb9Var4.f8044t, cb9Var4.f8045u, !cb9Var4.f8046v);
                                                    i89Var2.run();
                                                    break;
                                            }
                                        }
                                    }, x96.m31732M0(2131749300, null), cb9Var.f8046v);
                                    c1747y7Arr[b82] = m10995K.m11002B();
                                }
                            }
                            if (m10995K.f28029H instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                d11 d11Var = vu4Var.f79866H;
                                if (d11Var == null) {
                                    d11Var = new d11(vu4Var, (LinearLayout) vu4Var.f79886r.f40786b, simpleMenuOverlay);
                                    vu4Var.f79866H = d11Var;
                                }
                                m10995K.f28086p = new qu0(simpleMenuOverlay, (byte) 1);
                                simpleMenuOverlay.m23024h(d11Var, null, (ActionBarPopupWindow$ActionBarPopupWindowLayout) m10995K.f28029H);
                                break;
                            }
                        }
                        break;
                    case 1:
                        vu4Var.m30383c(vu4Var.f79887s, 1);
                        break;
                    case 2:
                        vu4Var.m30383c(vu4Var.f79888t, 2);
                        break;
                    case 3:
                        vu4Var.m30383c(vu4Var.f79889u, 3);
                        break;
                    case 4:
                        vu4Var.m30383c(vu4Var.f79890v, 4);
                        break;
                    case 5:
                        s7e s7eVar2 = vu4Var.f79872d;
                        FrameLayout frameLayout22 = vu4Var.f79875g;
                        mb9 mb9Var4 = vu4Var.f79870b;
                        if (!vu4Var.f79881m.hasFocus()) {
                            ht5 m10995K2 = ht5.m10995K(mb9Var4, frameLayout22);
                            m10995K2.m11023b(R.drawable.market_menu_stars, x96.m31732M0(2131749606, null), new lu4(vu4Var, b42), false);
                            m10995K2.m11023b(R.drawable.outline_gram_24, x96.m31732M0(2131749607, null), new lu4(vu4Var, b32), false);
                            ty4 ty4Var = vu4Var.f79867I;
                            if (ty4Var == null) {
                                ty4Var = new ty4(vu4Var.f79871c, new uu4(qfg.m24747m(s7eVar2)), s7eVar2, AbstractC0361gm.m8796M(6.0f));
                                vu4Var.f79867I = ty4Var;
                            }
                            if (!ty4Var.m28308e(frameLayout22, vu4Var.f79878j, mb9Var4.getSimpleMenuOverlay(), m10995K2)) {
                                m10995K2.m11026c0();
                                break;
                            }
                        }
                        break;
                    case 6:
                        vu4Var.m30388j();
                        vu4Var.m30385g();
                        AbstractC0361gm.m8987x1(vu4Var.f79881m);
                        ((mb9) vu4Var.f79874f.f72210a).m16288i0();
                        break;
                    default:
                        int length = vu4Var.f79881m.length();
                        EditTextBoldCursor editTextBoldCursor2 = vu4Var.f79881m;
                        if (length <= 0) {
                            AbstractC0361gm.m8987x1(editTextBoldCursor2);
                            vu4Var.m30385g();
                            break;
                        } else {
                            editTextBoldCursor2.setText("");
                            break;
                        }
                }
            }
        });
        m10330m.addView((LinearLayout) this.f79886r.f40786b, zch.m33999o(-2, 28));
        m10330m.addView((LinearLayout) this.f79887s.f40786b, zch.m33995k(4.0f, 0.0f, 0.0f, 0.0f, -2, 28));
        tu4 tu4Var = new tu4(parentActivity, (LinearLayout) this.f79888t.f40786b);
        this.f79891w = tu4Var;
        m10330m.addView(tu4Var, zch.m33999o(-2, 28));
        m10330m.addView((LinearLayout) this.f79889u.f40786b, zch.m33995k(4.0f, 0.0f, 0.0f, 0.0f, -2, 28));
        m10330m.addView((LinearLayout) this.f79890v.f40786b, zch.m33995k(4.0f, 0.0f, 0.0f, 0.0f, -2, 28));
        horizontalScrollView.addView(m10330m, new FrameLayout.LayoutParams(-2, -1));
        frameLayout3.addView(horizontalScrollView, zch.m33987c(28.0f, -1));
        horizontalScrollView.setHorizontalFadingEdgeEnabled(true);
        horizontalScrollView.setFadingEdgeLength(AbstractC0361gm.m8796M(32.0f));
        ru4Var.addView(frameLayout3, zch.m33995k(0.0f, 4.0f, 6.0f, 0.0f, -1, 28));
        this.f79876h = ru4Var;
        this.f79892x = new aj4(currentAccount);
        fv4 fv4Var = new fv4(parentActivity, s7eVar, q73Var, pj0Var, ceil);
        this.f79877i = fv4Var;
        fv4Var.setVisibility(8);
        Objects.requireNonNull(tg7Var);
        fv4Var.f19399x = new he4(tg7Var, (byte) 22);
        m30382a();
        m30389k();
    }

    /* renamed from: b */
    public static TextView m30379b(Context context, int i) {
        TextView m14953k = kx8.m14953k(context, 1, 11.0f);
        m14953k.setTypeface(AbstractC0361gm.m8940o());
        m14953k.setIncludeFontPadding(false);
        m14953k.setSingleLine();
        m14953k.setGravity(21);
        Drawable mutate = context.getResources().getDrawable(i).mutate();
        mutate.setBounds(0, 0, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f));
        m14953k.setCompoundDrawables(mutate, null, null, null);
        m14953k.setCompoundDrawablePadding(AbstractC0361gm.m8796M(2.0f));
        return m14953k;
    }

    /* renamed from: d */
    public static String m30380d(String str, int i, String str2, String str3) {
        return i <= 0 ? str : (i != 1 || str2 == null) ? x96.m31720G(i, str3, new Object[0]) : str2;
    }

    /* renamed from: e */
    public static lkf m30381e(Context context, int i, String str, boolean z) {
        lkf lkfVar = new lkf((byte) 6, false);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC0361gm.m8796M(i != 0 ? 9.0f : 11.0f), 0, AbstractC0361gm.m8796M(z ? 5.0f : 10.0f), 0);
        if (i != 0) {
            ImageView m10329l = hb4.m10329l(context, i);
            m10329l.setScaleType(ImageView.ScaleType.FIT_CENTER);
            linearLayout.addView(m10329l, zch.m34004t(16, 16, 16, 0, 0, 6, 0));
            lkfVar.f40787c = m10329l;
        }
        dv4 dv4Var = new dv4(context);
        lkfVar.f40788d = dv4Var;
        dv4Var.setTextSize(1, 14.0f);
        dv4Var.setTypeface(AbstractC0361gm.m8940o());
        dv4Var.setText(str);
        linearLayout.addView(dv4Var, zch.m34002r(-2, -2, 16));
        if (z) {
            ImageView imageView = new ImageView(context);
            su4 su4Var = new su4();
            lkfVar.f40789e = su4Var;
            imageView.setImageDrawable(su4Var);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            linearLayout.addView(imageView, zch.m34004t(18, 18, 16, 0, 0, 0, 0));
        }
        lkfVar.f40786b = linearLayout;
        pjh.m23047b(linearLayout, 0.03f, 1.2f);
        return lkfVar;
    }

    /* renamed from: a */
    public final void m30382a() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f79872d;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81968s6, s7eVar);
        TextView textView = this.f79879k;
        if (textView != null) {
            textView.setTextColor(m30895u0);
        }
        TextView textView2 = this.f79880l;
        if (textView2 != null) {
            textView2.setTextColor(m30895u0);
        }
        ImageView imageView = this.f79884p;
        if (imageView != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
        }
        EditTextBoldCursor editTextBoldCursor = this.f79881m;
        if (editTextBoldCursor != null) {
            editTextBoldCursor.setTextColor(m30895u0);
            editTextBoldCursor.setHintTextColor(m30895u02);
            editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f82100xi, s7eVar));
        }
        TextView textView3 = this.f79882n;
        if (textView3 != null) {
            textView3.setTextColor(m30895u0);
            textView3.setBackground(new LayerDrawable(new Drawable[]{w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), w7e.m30884q1(0.06f, m30895u0)), w7e.m30826W(w7e.m30884q1(0.1f, m30895u0), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f))}));
        }
        ImageView imageView2 = this.f79883o;
        if (imageView2 != null) {
            this.f79885q = m30895u02;
            imageView2.setBackground(new InsetDrawable((Drawable) w7e.m30844d0(w7e.m30884q1(0.1f, m30895u0), 1, -1), AbstractC0361gm.m8796M(18.66f), 0, AbstractC0361gm.m8796M(6.0f), 0));
            imageView2.invalidate();
        }
        lkf[] lkfVarArr = {this.f79886r, this.f79887s, this.f79888t, this.f79889u, this.f79890v};
        int i2 = 0;
        for (int i3 = 5; i2 < i3; i3 = 5) {
            lkf lkfVar = lkfVarArr[i2];
            if (lkfVar != null) {
                ((LinearLayout) lkfVar.f40786b).setBackground(new LayerDrawable(new Drawable[]{w7e.m30832Z(AbstractC0361gm.m8796M(14.0f), w7e.m30884q1(0.06f, m30895u0)), w7e.m30826W(w7e.m30884q1(0.1f, m30895u0), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f))}));
                ImageView imageView3 = (ImageView) lkfVar.f40787c;
                if (imageView3 != null) {
                    imageView3.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
                }
                ((dv4) lkfVar.f40788d).setTextColor(m30895u0);
                su4 su4Var = (su4) lkfVar.f40789e;
                if (su4Var != null) {
                    Paint paint = su4Var.f70463a;
                    if (paint.getColor() != m30895u0) {
                        paint.setColor(m30895u0);
                        su4Var.invalidateSelf();
                    }
                }
            }
            i2++;
        }
        fv4 fv4Var = this.f79877i;
        if (fv4Var != null) {
            ev4 ev4Var = fv4Var.f19395n;
            int i4 = w7e.f80937A6;
            s7e s7eVar2 = fv4Var.f19391d;
            fv4Var.f19392e = w7e.m30895u0(i4, s7eVar2);
            int m30895u03 = w7e.m30895u0(w7e.f81968s6, s7eVar2);
            fv4Var.f19393f = m30895u03;
            fv4Var.f19394h.setTextColor(m30895u03);
            for (int i5 = 0; i5 < ev4Var.getChildCount(); i5++) {
                View childAt = ev4Var.getChildAt(i5);
                if (childAt instanceof ViewGroup) {
                    childAt.setBackground(fv4Var.m7472b());
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    for (int i6 = 0; i6 < viewGroup.getChildCount(); i6++) {
                        if (viewGroup.getChildAt(i6) instanceof TextView) {
                            ((TextView) viewGroup.getChildAt(i6)).setTextColor(fv4Var.f19392e);
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final void m30383c(lkf lkfVar, int i) {
        if (this.f79870b.getParentActivity() == null) {
            return;
        }
        this.f79865G = lkfVar;
        mb9 mb9Var = (mb9) this.f79874f.f72210a;
        if (i == 1) {
            mb9Var.m16299x0();
        } else if (i == 2) {
            mb9Var.m16300y0();
        } else if (i == 3) {
            mb9Var.m16298w0(2);
        } else if (i == 4) {
            mb9Var.m16298w0(3);
        }
        this.f79865G = null;
    }

    /* renamed from: f */
    public final void m30384f() {
        AbstractC0361gm.m8955r(this.f79868J);
        String str = this.f79893y;
        String trim = str == null ? "" : str.trim();
        mb9 mb9Var = (mb9) this.f79874f.f72210a;
        mb9Var.f43068O = null;
        mb9Var.f43070Q = null;
        mb9Var.f43078d.m3329v(trim);
        mb9Var.m16285H0();
    }

    /* renamed from: g */
    public final void m30385g() {
        View fragmentView = this.f79870b.getFragmentView();
        if (fragmentView != null) {
            fragmentView.setFocusableInTouchMode(true);
            fragmentView.requestFocus();
        }
        this.f79881m.clearFocus();
    }

    /* renamed from: h */
    public final TL_stars.StarGift m30386h(String str) {
        String str2;
        String trim = str.trim();
        int i = 0;
        ArrayList arrayList = hua.m11078v(this.f79873e, false).f28242H;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
            if (starGift != null && starGift.availability_resale > 0 && (str2 = starGift.title) != null && str2.trim().equalsIgnoreCase(trim)) {
                return starGift;
            }
        }
        return null;
    }

    /* renamed from: i */
    public final void m30387i(String str) {
        if (str != null) {
            String trim = str.trim();
            if (trim.isEmpty() || trim.equalsIgnoreCase(this.f79894z)) {
                return;
            }
            this.f79894z = trim;
            TL_stars.StarGift m30386h = m30386h(trim);
            aj4 aj4Var = this.f79892x;
            if (m30386h != null) {
                aj4Var.m874e(m30386h.title);
                aj4Var.m871a(m30386h.f52160id);
                return;
            }
            aj4Var.getClass();
            String replace = trim.trim().replace('\n', ' ');
            if (replace.isEmpty()) {
                return;
            }
            ArrayList m873d = aj4Var.m873d();
            for (int size = m873d.size() - 1; size >= 0; size--) {
                if (((String) m873d.get(size)).equalsIgnoreCase(replace)) {
                    m873d.remove(size);
                }
            }
            m873d.add(0, replace);
            while (m873d.size() > 10) {
                hb4.m10340w(1, m873d);
            }
            aj4Var.f1767a.edit().putString("market_search_recent", TextUtils.join("\n", m873d)).apply();
        }
    }

    /* renamed from: j */
    public final void m30388j() {
        lu4 lu4Var = this.f79868J;
        AbstractC0361gm.m8955r(lu4Var);
        this.f79893y = "";
        EditTextBoldCursor editTextBoldCursor = this.f79881m;
        if (editTextBoldCursor.getText().toString().equals(this.f79893y)) {
            return;
        }
        editTextBoldCursor.setText(this.f79893y);
        AbstractC0361gm.m8955r(lu4Var);
    }

    /* renamed from: k */
    public final void m30389k() {
        int i = this.f79873e;
        hua m11078v = hua.m11078v(i, false);
        hua m11078v2 = hua.m11078v(i, true);
        this.f79879k.setText(m11078v.f28257e ? x96.m31717E(m11078v.m11119m().amount, ',') : "…");
        boolean z = m11078v2.f28257e;
        TextView textView = this.f79880l;
        if (z) {
            textView.setText(m11078v2.m11122p().m24893o(2).m24888d());
        } else {
            textView.setText("…");
        }
    }

    /* renamed from: l */
    public final void m30390l() {
        boolean z = !this.f79881m.hasFocus() && (this.f79862D || this.f79881m.getText().toString().trim().length() > 0);
        if (this.f79861C == z) {
            return;
        }
        this.f79861C = z;
        this.f79882n.animate().cancel();
        TextView textView = this.f79882n;
        if (!z) {
            textView.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setDuration(200L).setInterpolator(b03.f3708h).withEndAction(new lu4(this, (byte) 0)).start();
            return;
        }
        textView.setVisibility(0);
        this.f79882n.setAlpha(0.0f);
        this.f79882n.setScaleX(0.7f);
        this.f79882n.setScaleY(0.7f);
        this.f79882n.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(b03.f3708h).withEndAction(null).start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [int] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* renamed from: m */
    public final void m30391m() {
        fv4 fv4Var;
        byte b;
        fv4 fv4Var2;
        HashMap hashMap;
        LinearLayout m7471a;
        mc0 mc0Var;
        TL_stars.StarGift starGift;
        EditTextBoldCursor editTextBoldCursor = this.f79881m;
        boolean hasFocus = editTextBoldCursor.hasFocus();
        boolean z = false;
        fv4 fv4Var3 = this.f79877i;
        if (hasFocus) {
            boolean z2 = this.f79859A;
            String obj = editTextBoldCursor.getText().toString();
            ArrayList arrayList = new ArrayList();
            aj4 aj4Var = this.f79892x;
            aj4Var.getClass();
            ArrayList arrayList2 = new ArrayList(aj4Var.m872b().entrySet());
            Collections.sort(arrayList2, new k43((byte) 21));
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            b = 1;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                arrayList3.add((Long) ((Map.Entry) obj2).getKey());
            }
            int size2 = arrayList3.size();
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    fv4Var2 = fv4Var3;
                    break;
                }
                Object obj3 = arrayList3.get(i3);
                i3++;
                long longValue = ((Long) obj3).longValue();
                ?? r15 = hua.m11078v(this.f79873e, z).f28242H;
                int size3 = r15.size();
                ?? r7 = z;
                while (true) {
                    if (r7 >= size3) {
                        fv4Var2 = fv4Var3;
                        starGift = null;
                        break;
                    }
                    Object obj4 = r15.get(r7);
                    int i4 = r7 + 1;
                    starGift = (TL_stars.StarGift) obj4;
                    fv4Var2 = fv4Var3;
                    if (starGift != null && starGift.f52160id == longValue) {
                        break;
                    }
                    fv4Var3 = fv4Var2;
                    r7 = i4;
                }
                if (starGift != null) {
                    i2++;
                    if (i2 > 3) {
                        break;
                    }
                    if (s8h.m26795b(starGift.title, obj)) {
                        cv4 cv4Var = new cv4();
                        cv4Var.f9988a = starGift.f52160id;
                        cv4Var.f9989b = starGift.title;
                        cv4Var.f9990c = starGift.getDocument();
                        arrayList.add(cv4Var);
                    }
                }
                fv4Var3 = fv4Var2;
                z = false;
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList m873d = aj4Var.m873d();
            int size4 = m873d.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj5 = m873d.get(i5);
                i5++;
                String str = (String) obj5;
                if (m30386h(str) == null && s8h.m26795b(str, obj)) {
                    arrayList4.add(str);
                }
            }
            fv4Var = fv4Var2;
            ev4 ev4Var = fv4Var.f19395n;
            ArrayList arrayList5 = new ArrayList();
            HashMap hashMap2 = new HashMap();
            int size5 = arrayList.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj6 = arrayList.get(i6);
                i6++;
                cv4 cv4Var2 = (cv4) obj6;
                if (arrayList5.size() >= 10) {
                    break;
                }
                String str2 = "c" + cv4Var2.f9988a;
                arrayList5.add(str2);
                hashMap2.put(str2, cv4Var2);
            }
            int size6 = arrayList4.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj7 = arrayList4.get(i7);
                i7++;
                String str3 = (String) obj7;
                if (arrayList5.size() >= 10) {
                    break;
                }
                StringBuilder sb = new StringBuilder("q");
                sb.append(str3 == null ? "" : str3.toLowerCase(Locale.ROOT));
                String sb2 = sb.toString();
                if (!hashMap2.containsKey(sb2)) {
                    arrayList5.add(sb2);
                    hashMap2.put(sb2, str3);
                }
            }
            HashMap hashMap3 = new HashMap();
            for (int i8 = 0; i8 < ev4Var.getChildCount(); i8++) {
                hashMap3.put((String) ev4Var.getChildAt(i8).getTag(), ev4Var.getChildAt(i8));
            }
            for (Map.Entry entry : hashMap3.entrySet()) {
                if (!hashMap2.containsKey(entry.getKey())) {
                    View view = (View) entry.getValue();
                    ((HashMap) ev4Var.f16464c).remove(view);
                    if (!z2 || view.getWidth() <= 0) {
                        ev4Var.removeView(view);
                    } else {
                        view.animate().cancel();
                        int left = view.getLeft();
                        int top = view.getTop();
                        ev4Var.removeView(view);
                        ev4Var.getOverlay().add(view);
                        view.layout(left, top, view.getMeasuredWidth() + left, view.getMeasuredHeight() + top);
                        view.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).setStartDelay(0L).setDuration(140L).setInterpolator(b03.f3709i).withEndAction(new lc4(ev4Var, view, (byte) 20)).start();
                    }
                }
            }
            int i9 = 0;
            while (i9 < arrayList5.size()) {
                String str4 = (String) arrayList5.get(i9);
                View view2 = (View) hashMap3.get(str4);
                if (view2 == null) {
                    Object obj8 = hashMap2.get(str4);
                    if (obj8 instanceof cv4) {
                        cv4 cv4Var3 = (cv4) obj8;
                        m7471a = fv4Var.m7471a();
                        m7471a.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
                        mc0 mc0Var2 = new mc0(fv4Var.getContext());
                        mc0Var2.getImageReceiver().m18885L(0);
                        TLRPC.Document document = cv4Var3.f9990c;
                        if (document != null) {
                            hashMap = hashMap3;
                            mc0Var2.m16315k(fm5.m7233b(document), "20_20_firstframe", fm5.m7234c(q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(20.0f), false, null, false), document), "20_20", om3.m18715f(document, w7e.f81399U6, 0.3f, null), document);
                            mc0Var = mc0Var2;
                        } else {
                            hashMap = hashMap3;
                            mc0Var = mc0Var2;
                        }
                        m7471a.addView(mc0Var, zch.m34004t(20, 20, 16, 0, 0, 5, 0));
                        m7471a.addView(fv4Var.m7473c(cv4Var3.f9989b), zch.m34002r(-2, -2, 16));
                        m7471a.setOnClickListener(new jb3(fv4Var, cv4Var3, (byte) 23));
                        m7471a.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(fv4Var, cv4Var3, (byte) 3));
                        m7471a.setContentDescription(cv4Var3.f9989b);
                    } else {
                        hashMap = hashMap3;
                        String str5 = (String) obj8;
                        m7471a = fv4Var.m7471a();
                        m7471a.addView(fv4Var.m7473c(str5), zch.m34002r(-2, -2, 16));
                        m7471a.setOnClickListener(new jb3(fv4Var, str5, (byte) 22));
                        m7471a.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(fv4Var, str5, (byte) 2));
                        m7471a.setContentDescription(str5);
                    }
                    m7471a.setTag(str4);
                    ev4Var.addView(m7471a, Math.min(i9, ev4Var.getChildCount()));
                    if (z2) {
                        m7471a.setAlpha(0.0f);
                        m7471a.setScaleX(0.7f);
                        m7471a.setScaleY(0.7f);
                        m7471a.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(60L).setDuration(220L).setInterpolator((b03) ev4Var.f16465d).start();
                    }
                } else {
                    hashMap = hashMap3;
                    if (ev4Var.indexOfChild(view2) != i9) {
                        ev4Var.removeView(view2);
                        ev4Var.addView(view2, i9);
                    }
                }
                i9++;
                hashMap3 = hashMap;
            }
            ev4Var.f16463b = z2;
            fv4Var.f19396r = z2;
            hasFocus = !arrayList5.isEmpty();
        } else {
            fv4Var = fv4Var3;
            b = 1;
        }
        if (hasFocus == this.f79859A) {
            return;
        }
        this.f79859A = hasFocus;
        fv4Var.animate().cancel();
        if (!hasFocus) {
            final byte b2 = b;
            fv4Var.animate().alpha(0.0f).scaleX(0.97f).scaleY(0.97f).setDuration(150L).setInterpolator(b03.f3707g).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nu4

                /* renamed from: b */
                public final /* synthetic */ vu4 f48200b;

                {
                    this.f48200b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b3 = b2;
                    vu4 vu4Var = this.f48200b;
                    switch (b3) {
                        case 0:
                            ((mb9) vu4Var.f79874f.f72210a).m16283F0();
                            break;
                        default:
                            ((mb9) vu4Var.f79874f.f72210a).m16283F0();
                            break;
                    }
                }
            }).withEndAction(new lu4(this, (byte) 4)).start();
            return;
        }
        ((mb9) this.f79874f.f72210a).m16283F0();
        fv4Var.setVisibility(0);
        fv4Var.setAlpha(0.0f);
        fv4Var.setPivotY(0.0f);
        fv4Var.setPivotX(fv4Var.getWidth() / 2.0f);
        fv4Var.setScaleX(0.96f);
        fv4Var.setScaleY(0.96f);
        final byte b3 = 0;
        fv4Var.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(b03.f3708h).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nu4

            /* renamed from: b */
            public final /* synthetic */ vu4 f48200b;

            {
                this.f48200b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b32 = b3;
                vu4 vu4Var = this.f48200b;
                switch (b32) {
                    case 0:
                        ((mb9) vu4Var.f79874f.f72210a).m16283F0();
                        break;
                    default:
                        ((mb9) vu4Var.f79874f.f72210a).m16283F0();
                        break;
                }
            }
        }).withEndAction(null).start();
    }
}
