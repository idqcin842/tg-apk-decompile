package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rhe extends AbstractC1224e {

    /* renamed from: H */
    public pr1 f66429H;

    /* renamed from: I */
    public int f66430I;

    /* renamed from: J */
    public C1653vo f66431J;

    /* renamed from: a */
    public long f66432a;

    /* renamed from: b */
    public long f66433b;

    /* renamed from: c */
    public long f66434c;

    /* renamed from: d */
    public s4e f66435d;

    /* renamed from: e */
    public EditTextBoldCursor f66436e;

    /* renamed from: f */
    public qhe f66437f;

    /* renamed from: h */
    public mc0[] f66438h;

    /* renamed from: n */
    public String f66439n;

    /* renamed from: r */
    public boolean f66440r;

    /* renamed from: s */
    public nk2 f66441s;

    /* renamed from: w */
    public f99 f66442w;

    /* renamed from: x */
    public TLRPC.TL_forumTopic f66443x;

    /* renamed from: y */
    public rl4 f66444y;

    /* renamed from: n0 */
    public static rhe m26131n0(long j, long j2) {
        Bundle m7171k = fk6.m7171k(j, "chat_id");
        m7171k.putLong("topic_id", j2);
        rhe rheVar = new rhe(m7171k);
        rheVar.f66438h = new mc0[2];
        rheVar.f66439n = "";
        rheVar.f66431J = new C1653vo((int[]) null);
        return rheVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        mc0[] mc0VarArr = this.f66438h;
        TLRPC.TL_forumTopic tL_forumTopic = this.f66443x;
        C1220a c1220a = this.actionBar;
        if (tL_forumTopic != null) {
            c1220a.setTitle(x96.m31732M0(2131751139, null));
        } else {
            c1220a.setTitle(x96.m31732M0(2131747885, null));
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new nhe(this));
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f66443x;
        C1220a c1220a2 = this.actionBar;
        final byte b = 1;
        if (tL_forumTopic2 == null) {
            c1220a2.m19768y().m22441d(1, x96.m31732M0(2131751676, null));
        } else {
            c1220a2.m19768y().m22438a(2, R.drawable.ic_ab_done);
        }
        C1220a c1220a3 = this.actionBar;
        int i = w7e.f81399U6;
        z8e.m33900h(i, getResourceProvider(), c1220a3);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        ohe oheVar = new ohe(context, null);
        this.fragmentView = oheVar;
        z8e.m33900h(i, getResourceProvider(), oheVar);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        oheVar.addView(linearLayout);
        ie5 ie5Var = new ie5(context);
        TLRPC.TL_forumTopic tL_forumTopic3 = this.f66443x;
        if (tL_forumTopic3 == null || tL_forumTopic3.f52129id != 1) {
            ie5Var.setText(x96.m31732M0(2131751624, null));
        } else {
            ie5Var.setText(x96.m31732M0(2131751672, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f66436e = editTextBoldCursor;
        editTextBoldCursor.setHintText(x96.m31732M0(2131751036, null));
        z8e.m33918z(this.f66436e, w7e.f81085Ge, getResourceProvider());
        z8e.m33887W(this.f66436e, w7e.f81062Fe, getResourceProvider());
        this.f66436e.setPadding(AbstractC0361gm.m8796M(0.0f), this.f66436e.getPaddingTop(), AbstractC0361gm.m8796M(0.0f), this.f66436e.getPaddingBottom());
        this.f66436e.setBackground(null);
        this.f66436e.setSingleLine(true);
        EditTextBoldCursor editTextBoldCursor2 = this.f66436e;
        editTextBoldCursor2.setInputType(editTextBoldCursor2.getInputType() | TLObject.FLAG_14);
        frameLayout.addView(this.f66436e, zch.m33988d(-1, -1.0f, 0, 51.0f, 4.0f, 21.0f, 4.0f));
        this.f66436e.addTextChangedListener(new qu4(this, (byte) 28));
        phe pheVar = new phe(context, b2);
        pheVar.setOnClickListener(new View.OnClickListener(this) { // from class: lhe

            /* renamed from: b */
            public final /* synthetic */ rhe f40596b;

            {
                this.f40596b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                rhe rheVar = this.f40596b;
                switch (b3) {
                    case 0:
                        if (rheVar.f66433b == 0 && rheVar.f66443x == null) {
                            rl4 rl4Var = rheVar.f66444y;
                            int i2 = rl4Var.f66694e + 1;
                            rl4Var.f66694e = i2;
                            int[] iArr = rl4.f66688k;
                            if (i2 > 5) {
                                rl4Var.f66694e = 0;
                                i2 = 0;
                            }
                            int[] iArr2 = rl4Var.f66697h;
                            int i3 = iArr[i2];
                            rl4Var.f66698i = i3;
                            rl4Var.f66697h = (int[]) rl4.f66689l.get(i3);
                            if (w7e.f81116I.m29867o()) {
                                rl4Var.f66697h = new int[]{jk2.m13434f(0.2f, rl4Var.f66697h[0], -1), jk2.m13434f(0.2f, rl4Var.f66697h[1], -1)};
                            }
                            rl4Var.invalidateSelf();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new C0986kl(rl4Var, iArr2, (byte) 18));
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                            rheVar.f66430I = iArr[rl4Var.f66694e];
                            break;
                        }
                        break;
                    default:
                        rheVar.f66435d.setChecked(!r7.f68269d.f53828h);
                        break;
                }
            }
        });
        for (int i2 = 0; i2 < 2; i2++) {
            mc0 mc0Var = new mc0(context);
            mc0VarArr[i2] = mc0Var;
            pheVar.addView(mc0Var, zch.m33989e(28, 28, 17));
        }
        frameLayout.addView(pheVar, zch.m33988d(40, 40.0f, 16, 10.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(ie5Var);
        linearLayout2.addView(frameLayout);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i3 = w7e.f81467X5;
        Drawable m30838b0 = w7e.m30838b0(m8796M, getThemedColor(i3));
        v8e m33876L = z8e.m33876L(i3);
        s7e resourceProvider = getResourceProvider();
        linearLayout2.setBackground(m30838b0);
        z8e.m33902j(linearLayout2, m30838b0, m33876L, null, resourceProvider);
        linearLayout.addView(linearLayout2, zch.m34004t(-1, -2, 48, 9, 1, 9, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        TLRPC.TL_forumTopic tL_forumTopic4 = this.f66443x;
        if (tL_forumTopic4 == null || tL_forumTopic4.f52129id != 1) {
            qhe qheVar = new qhe(this, this, getParentActivity());
            this.f66437f = qheVar;
            qheVar.setAnimationsEnabled(this.fragmentBeginToShow);
            this.f66437f.setClipChildren(false);
            frameLayout2.addView(this.f66437f, zch.m33988d(-1, -1.0f, 0, 12.0f, 12.0f, 12.0f, 12.0f));
            nk2 m29190d = ul4.m29190d(this.f66430I, "");
            this.f66444y = (rl4) m29190d.f47264a;
            this.f66442w = new f99(context);
            nk2 nk2Var = new nk2(m29190d, this.f66442w, 0, 0);
            nk2Var.f47275x = true;
            this.f66437f.setForumIconDrawable(nk2Var);
            this.f66441s = nk2Var;
            f99 f99Var = this.f66442w;
            mc0 mc0Var2 = mc0VarArr[0];
            ArrayList arrayList = f99Var.f17867n;
            if (!arrayList.contains(mc0Var2)) {
                arrayList.add(mc0Var2);
            }
            f99 f99Var2 = this.f66442w;
            mc0 mc0Var3 = mc0VarArr[1];
            ArrayList arrayList2 = f99Var2.f17867n;
            if (!arrayList2.contains(mc0Var3)) {
                arrayList2.add(mc0Var3);
            }
            mc0VarArr[0].setImageDrawable(this.f66441s);
            AbstractC0361gm.m8860Y3(mc0VarArr[0], true, 1.0f, true, false);
            AbstractC0361gm.m8860Y3(mc0VarArr[1], false, 1.0f, true, false);
            this.f66444y.f66693d.add(mc0VarArr[0]);
            this.f66444y.f66693d.add(mc0VarArr[1]);
        } else {
            ImageView m10329l = hb4.m10329l(context, R.drawable.msg_filled_general);
            z8e.m33910r(m10329l, w7e.f81807ld, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            pheVar.addView(m10329l, zch.m33989e(22, 22, 17));
            frameLayout2.addView(new View(context), zch.m33987c(8.0f, -1));
            FrameLayout frameLayout3 = new FrameLayout(context);
            InsetDrawable m30838b02 = w7e.m30838b0(AbstractC0361gm.m8796M(16.0f), getThemedColor(i3));
            v8e m33876L2 = z8e.m33876L(i3);
            s7e resourceProvider2 = getResourceProvider();
            frameLayout3.setBackground(m30838b02);
            z8e.m33902j(frameLayout3, m30838b02, m33876L2, null, resourceProvider2);
            s4e s4eVar = new s4e(context);
            this.f66435d = s4eVar;
            s4eVar.getCheckBox().setDrawIconType(0);
            this.f66435d.m26685d(x96.m31732M0(2131751138, null), !this.f66443x.hidden, false, false);
            s4e s4eVar2 = this.f66435d;
            int themedColor = getThemedColor(i3);
            int i4 = w7e.f81585c6;
            z8e.m33881Q(s4eVar2, w7e.m30828X(themedColor, getThemedColor(i4), 16, 16), z8e.m33876L(i3), z8e.m33876L(i4), getResourceProvider());
            this.f66435d.setOnClickListener(new View.OnClickListener(this) { // from class: lhe

                /* renamed from: b */
                public final /* synthetic */ rhe f40596b;

                {
                    this.f40596b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    rhe rheVar = this.f40596b;
                    switch (b3) {
                        case 0:
                            if (rheVar.f66433b == 0 && rheVar.f66443x == null) {
                                rl4 rl4Var = rheVar.f66444y;
                                int i22 = rl4Var.f66694e + 1;
                                rl4Var.f66694e = i22;
                                int[] iArr = rl4.f66688k;
                                if (i22 > 5) {
                                    rl4Var.f66694e = 0;
                                    i22 = 0;
                                }
                                int[] iArr2 = rl4Var.f66697h;
                                int i32 = iArr[i22];
                                rl4Var.f66698i = i32;
                                rl4Var.f66697h = (int[]) rl4.f66689l.get(i32);
                                if (w7e.f81116I.m29867o()) {
                                    rl4Var.f66697h = new int[]{jk2.m13434f(0.2f, rl4Var.f66697h[0], -1), jk2.m13434f(0.2f, rl4Var.f66697h[1], -1)};
                                }
                                rl4Var.invalidateSelf();
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                ofFloat.addUpdateListener(new C0986kl(rl4Var, iArr2, (byte) 18));
                                ofFloat.setDuration(200L);
                                ofFloat.start();
                                rheVar.f66430I = iArr[rl4Var.f66694e];
                                break;
                            }
                            break;
                        default:
                            rheVar.f66435d.setChecked(!r7.f68269d.f53828h);
                            break;
                    }
                }
            });
            frameLayout3.addView(this.f66435d, zch.m33989e(-1, 50, xm7.f86493C1));
            frameLayout2.addView(frameLayout3, zch.m33988d(-1, 56.0f, 48, 9.0f, 8.0f, 9.0f, 0.0f));
            f5e f5eVar = new f5e(context);
            f5eVar.setText(x96.m31732M0(2131751137, null));
            frameLayout2.addView(f5eVar, zch.m33988d(-1, -2.0f, 48, 0.0f, 58.0f, 0.0f, 0.0f));
        }
        linearLayout.addView(frameLayout2, zch.m33987c(-1.0f, -1));
        TLRPC.TL_forumTopic tL_forumTopic5 = this.f66443x;
        if (tL_forumTopic5 != null) {
            this.f66436e.setText(tL_forumTopic5.title);
            m26132o0(Long.valueOf(this.f66443x.icon_emoji_id), true);
        } else {
            m26132o0(0L, true);
        }
        return this.fragmentView;
    }

    /* renamed from: o0 */
    public final void m26132o0(Long l, boolean z) {
        mc0[] mc0VarArr = this.f66438h;
        if (this.f66437f == null || this.f66442w == null) {
            return;
        }
        long longValue = l == null ? 0L : l.longValue();
        this.f66437f.setSelected(Long.valueOf(longValue));
        if (this.f66433b != longValue) {
            byte b = 0;
            if (!z && longValue != 0 && !getUserConfig().m27352p()) {
                TLRPC.Document m30182e = C1651vm.m30182e(this.currentAccount, l.longValue());
                if (m30182e != null) {
                    q01.m24279b0(this).m24323r(m30182e, AbstractC0361gm.m8854X2(x96.m31732M0(2131743246, null)), x96.m31732M0(2131746599, null), new mhe(this, b)).mo11281j();
                    return;
                }
                return;
            }
            this.f66433b = longValue;
            if (longValue != 0) {
                C1651vm c1651vm = new C1651vm(10, this.currentAccount, longValue);
                c1651vm.setColorFilter(w7e.f81893p3);
                mc0VarArr[1].setAnimatedEmojiDrawable(c1651vm);
                mc0VarArr[1].setImageDrawable(null);
            } else {
                h16 h16Var = new h16(1, null);
                h16Var.m9582a(this.f66439n);
                this.f66442w.m6845b(h16Var, false);
                mc0VarArr[1].setImageDrawable(this.f66441s);
                mc0VarArr[1].setAnimatedEmojiDrawable(null);
            }
            mc0 mc0Var = mc0VarArr[0];
            mc0 mc0Var2 = mc0VarArr[1];
            mc0VarArr[0] = mc0Var2;
            mc0VarArr[1] = mc0Var;
            AbstractC0361gm.m8860Y3(mc0Var2, true, 0.5f, true, true);
            AbstractC0361gm.m8860Y3(mc0VarArr[1], false, 0.5f, true, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f66432a = -this.arguments.getLong("chat_id");
        long j = this.arguments.getLong("topic_id", 0L);
        this.f66434c = j;
        if (j != 0) {
            TLRPC.TL_forumTopic m15552g = getMessagesController().f65549m4.m15552g(-this.f66432a, this.f66434c);
            this.f66443x = m15552g;
            if (m15552g == null) {
                return false;
            }
            this.f66430I = m15552g.icon_color;
        } else {
            this.f66430I = rl4.f66688k[Math.abs(Utilities.f52008b.nextInt() % 6)];
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        this.f66436e.requestFocus();
        AbstractC0361gm.m8785J3(this.f66436e);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z && this.f66440r) {
            removeSelfFromStack();
        }
        this.f66431J.m30257e();
        qhe qheVar = this.f66437f;
        if (qheVar != null) {
            qheVar.setAnimationsEnabled(this.fragmentBeginToShow);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z) {
            this.f66431J.m30256d();
        }
    }
}
