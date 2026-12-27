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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aub extends AbstractC1227e {

    /* renamed from: E */
    public vr1 f3521E;

    /* renamed from: F */
    public int f3522F;

    /* renamed from: G */
    public C0064ao f3523G;

    /* renamed from: a */
    public long f3524a;

    /* renamed from: b */
    public long f3525b;

    /* renamed from: c */
    public long f3526c;

    /* renamed from: d */
    public dhb f3527d;

    /* renamed from: e */
    public EditTextBoldCursor f3528e;

    /* renamed from: f */
    public ztb f3529f;

    /* renamed from: h */
    public qb0[] f3530h;

    /* renamed from: n */
    public String f3531n;

    /* renamed from: r */
    public boolean f3532r;

    /* renamed from: s */
    public jk2 f3533s;

    /* renamed from: w */
    public z79 f3534w;

    /* renamed from: x */
    public TLRPC.TL_forumTopic f3535x;

    /* renamed from: y */
    public yj4 f3536y;

    /* renamed from: f0 */
    public static aub m1840f0(long j, long j2) {
        Bundle m29753k = ws6.m29753k(j, "chat_id");
        m29753k.putLong("topic_id", j2);
        aub aubVar = new aub(m29753k);
        aubVar.f3530h = new qb0[2];
        aubVar.f3531n = "";
        aubVar.f3523G = new C0064ao((int[]) null);
        return aubVar;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        qb0[] qb0VarArr = this.f3530h;
        TLRPC.TL_forumTopic tL_forumTopic = this.f3535x;
        C1223a c1223a = this.actionBar;
        if (tL_forumTopic != null) {
            c1223a.setTitle(s76.m24195M0(2131751174, null));
        } else {
            c1223a.setTitle(s76.m24195M0(2131747995, null));
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new wtb(this));
        TLRPC.TL_forumTopic tL_forumTopic2 = this.f3535x;
        C1223a c1223a2 = this.actionBar;
        final byte b = 1;
        if (tL_forumTopic2 == null) {
            c1223a2.m18839w().m22474e(1, s76.m24195M0(2131751711, null));
        } else {
            c1223a2.m18839w().m22470a(2, R.drawable.ic_ab_done);
        }
        C1223a c1223a3 = this.actionBar;
        int i = gkb.f23670a7;
        elb.m6707h(i, getResourceProvider(), c1223a3);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        xtb xtbVar = new xtb(context, null);
        this.fragmentView = xtbVar;
        elb.m6707h(i, getResourceProvider(), xtbVar);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        xtbVar.addView(linearLayout);
        yb5 yb5Var = new yb5(context);
        TLRPC.TL_forumTopic tL_forumTopic3 = this.f3535x;
        if (tL_forumTopic3 == null || tL_forumTopic3.f50321id != 1) {
            yb5Var.setText(s76.m24195M0(2131751659, null));
        } else {
            yb5Var.setText(s76.m24195M0(2131751707, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f3528e = editTextBoldCursor;
        editTextBoldCursor.setHintText(s76.m24195M0(2131751071, null));
        elb.m6725z(this.f3528e, gkb.f23355Me, getResourceProvider());
        elb.m6694W(this.f3528e, gkb.f23332Le, getResourceProvider());
        this.f3528e.setPadding(AbstractC1097nl.m16645M(0.0f), this.f3528e.getPaddingTop(), AbstractC1097nl.m16645M(0.0f), this.f3528e.getPaddingBottom());
        this.f3528e.setBackground(null);
        this.f3528e.setSingleLine(true);
        EditTextBoldCursor editTextBoldCursor2 = this.f3528e;
        editTextBoldCursor2.setInputType(editTextBoldCursor2.getInputType() | TLObject.FLAG_14);
        frameLayout.addView(this.f3528e, ame.m1237d(-1, -1.0f, 0, 51.0f, 4.0f, 21.0f, 4.0f));
        this.f3528e.addTextChangedListener(new pd6(this, (byte) 19));
        ytb ytbVar = new ytb(context, b2);
        ytbVar.setOnClickListener(new View.OnClickListener(this) { // from class: utb

            /* renamed from: b */
            public final /* synthetic */ aub f74271b;

            {
                this.f74271b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                aub aubVar = this.f74271b;
                switch (b3) {
                    case 0:
                        if (aubVar.f3525b == 0 && aubVar.f3535x == null) {
                            yj4 yj4Var = aubVar.f3536y;
                            int i2 = yj4Var.f87453e + 1;
                            yj4Var.f87453e = i2;
                            int[] iArr = yj4.f87447k;
                            if (i2 > 5) {
                                yj4Var.f87453e = 0;
                                i2 = 0;
                            }
                            int[] iArr2 = yj4Var.f87456h;
                            int i3 = iArr[i2];
                            yj4Var.f87457i = i3;
                            yj4Var.f87456h = (int[]) yj4.f87448l.get(i3);
                            if (gkb.f23248I.m7660o()) {
                                yj4Var.f87456h = new int[]{fk2.m7629f(0.2f, yj4Var.f87456h[0], -1), fk2.m7629f(0.2f, yj4Var.f87456h[1], -1)};
                            }
                            yj4Var.invalidateSelf();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new C1543sk(yj4Var, iArr2, (byte) 18));
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                            aubVar.f3522F = iArr[yj4Var.f87453e];
                            break;
                        }
                        break;
                    default:
                        aubVar.f3527d.setChecked(!r7.f12663d.f52082h);
                        break;
                }
            }
        });
        for (int i2 = 0; i2 < 2; i2++) {
            qb0 qb0Var = new qb0(context);
            qb0VarArr[i2] = qb0Var;
            ytbVar.addView(qb0Var, ame.m1238e(28, 28, 17));
        }
        frameLayout.addView(ytbVar, ame.m1237d(40, 40.0f, 16, 10.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(yb5Var);
        linearLayout2.addView(frameLayout);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i3 = gkb.f23741d6;
        Drawable m9596d0 = gkb.m9596d0(m16645M, getThemedColor(i3));
        alb m6683L = elb.m6683L(i3);
        ckb resourceProvider = getResourceProvider();
        linearLayout2.setBackground(m9596d0);
        elb.m6709j(linearLayout2, m9596d0, m6683L, null, resourceProvider);
        linearLayout.addView(linearLayout2, ame.m1253t(-1, -2, 48, 9, 1, 9, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        TLRPC.TL_forumTopic tL_forumTopic4 = this.f3535x;
        if (tL_forumTopic4 == null || tL_forumTopic4.f50321id != 1) {
            ztb ztbVar = new ztb(this, this, getParentActivity());
            this.f3529f = ztbVar;
            ztbVar.setAnimationsEnabled(this.fragmentBeginToShow);
            this.f3529f.setClipChildren(false);
            frameLayout2.addView(this.f3529f, ame.m1237d(-1, -1.0f, 0, 12.0f, 12.0f, 12.0f, 12.0f));
            jk2 m2917e = bk4.m2917e(this.f3522F, "");
            this.f3536y = (yj4) m2917e.f34389a;
            this.f3534w = new z79(context);
            jk2 jk2Var = new jk2(m2917e, this.f3534w, 0, 0);
            jk2Var.f34400x = true;
            this.f3529f.setForumIconDrawable(jk2Var);
            this.f3533s = jk2Var;
            z79 z79Var = this.f3534w;
            qb0 qb0Var2 = qb0VarArr[0];
            ArrayList arrayList = z79Var.f89353n;
            if (!arrayList.contains(qb0Var2)) {
                arrayList.add(qb0Var2);
            }
            z79 z79Var2 = this.f3534w;
            qb0 qb0Var3 = qb0VarArr[1];
            ArrayList arrayList2 = z79Var2.f89353n;
            if (!arrayList2.contains(qb0Var3)) {
                arrayList2.add(qb0Var3);
            }
            qb0VarArr[0].setImageDrawable(this.f3533s);
            AbstractC1097nl.m16694V3(qb0VarArr[0], true, 1.0f, true, false);
            AbstractC1097nl.m16694V3(qb0VarArr[1], false, 1.0f, true, false);
            this.f3536y.f87452d.add(qb0VarArr[0]);
            this.f3536y.f87452d.add(qb0VarArr[1]);
        } else {
            ImageView m30580k = xf4.m30580k(context, R.drawable.msg_filled_general);
            elb.m6717r(m30580k, gkb.f24083rd, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ytbVar.addView(m30580k, ame.m1238e(22, 22, 17));
            frameLayout2.addView(new View(context), ame.m1236c(8.0f, -1));
            FrameLayout frameLayout3 = new FrameLayout(context);
            InsetDrawable m9596d02 = gkb.m9596d0(AbstractC1097nl.m16645M(16.0f), getThemedColor(i3));
            alb m6683L2 = elb.m6683L(i3);
            ckb resourceProvider2 = getResourceProvider();
            frameLayout3.setBackground(m9596d02);
            elb.m6709j(frameLayout3, m9596d02, m6683L2, null, resourceProvider2);
            dhb dhbVar = new dhb(context);
            this.f3527d = dhbVar;
            dhbVar.getCheckBox().setDrawIconType(0);
            this.f3527d.m5662d(s76.m24195M0(2131751173, null), !this.f3535x.hidden, false, false);
            dhb dhbVar2 = this.f3527d;
            int themedColor = getThemedColor(i3);
            int i4 = gkb.f23861i6;
            elb.m6688Q(dhbVar2, gkb.m9584Z(themedColor, getThemedColor(i4), 16, 16), elb.m6683L(i3), elb.m6683L(i4), getResourceProvider());
            this.f3527d.setOnClickListener(new View.OnClickListener(this) { // from class: utb

                /* renamed from: b */
                public final /* synthetic */ aub f74271b;

                {
                    this.f74271b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    aub aubVar = this.f74271b;
                    switch (b3) {
                        case 0:
                            if (aubVar.f3525b == 0 && aubVar.f3535x == null) {
                                yj4 yj4Var = aubVar.f3536y;
                                int i22 = yj4Var.f87453e + 1;
                                yj4Var.f87453e = i22;
                                int[] iArr = yj4.f87447k;
                                if (i22 > 5) {
                                    yj4Var.f87453e = 0;
                                    i22 = 0;
                                }
                                int[] iArr2 = yj4Var.f87456h;
                                int i32 = iArr[i22];
                                yj4Var.f87457i = i32;
                                yj4Var.f87456h = (int[]) yj4.f87448l.get(i32);
                                if (gkb.f23248I.m7660o()) {
                                    yj4Var.f87456h = new int[]{fk2.m7629f(0.2f, yj4Var.f87456h[0], -1), fk2.m7629f(0.2f, yj4Var.f87456h[1], -1)};
                                }
                                yj4Var.invalidateSelf();
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                ofFloat.addUpdateListener(new C1543sk(yj4Var, iArr2, (byte) 18));
                                ofFloat.setDuration(200L);
                                ofFloat.start();
                                aubVar.f3522F = iArr[yj4Var.f87453e];
                                break;
                            }
                            break;
                        default:
                            aubVar.f3527d.setChecked(!r7.f12663d.f52082h);
                            break;
                    }
                }
            });
            frameLayout3.addView(this.f3527d, ame.m1238e(-1, 50, zk7.f90513C1));
            frameLayout2.addView(frameLayout3, ame.m1237d(-1, 56.0f, 48, 9.0f, 8.0f, 9.0f, 0.0f));
            qhb qhbVar = new qhb(context);
            qhbVar.setText(s76.m24195M0(2131751172, null));
            frameLayout2.addView(qhbVar, ame.m1237d(-1, -2.0f, 48, 0.0f, 58.0f, 0.0f, 0.0f));
        }
        linearLayout.addView(frameLayout2, ame.m1236c(-1.0f, -1));
        TLRPC.TL_forumTopic tL_forumTopic5 = this.f3535x;
        if (tL_forumTopic5 != null) {
            this.f3528e.setText(tL_forumTopic5.title);
            m1841g0(Long.valueOf(this.f3535x.icon_emoji_id), true);
        } else {
            m1841g0(0L, true);
        }
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final void m1841g0(Long l, boolean z) {
        qb0[] qb0VarArr = this.f3530h;
        if (this.f3529f == null || this.f3534w == null) {
            return;
        }
        long longValue = l == null ? 0L : l.longValue();
        this.f3529f.setSelected(Long.valueOf(longValue));
        if (this.f3525b != longValue) {
            byte b = 0;
            if (!z && longValue != 0 && !getUserConfig().m6227p()) {
                TLRPC.Document m4224e = C0135cm.m4224e(this.currentAccount, l.longValue());
                if (m4224e != null) {
                    a01.m10b0(this).m54r(m4224e, AbstractC1097nl.m16688U2(s76.m24195M0(2131743394, null)), s76.m24195M0(2131746710, null), new vtb(this, b)).mo22340j();
                    return;
                }
                return;
            }
            this.f3525b = longValue;
            if (longValue != 0) {
                C0135cm c0135cm = new C0135cm(10, this.currentAccount, longValue);
                c0135cm.setColorFilter(gkb.f24169v3);
                qb0VarArr[1].setAnimatedEmojiDrawable(c0135cm);
                qb0VarArr[1].setImageDrawable(null);
            } else {
                xy5 xy5Var = new xy5(1, null);
                xy5Var.m31159a(this.f3531n);
                this.f3534w.m32136b(xy5Var, false);
                qb0VarArr[1].setImageDrawable(this.f3533s);
                qb0VarArr[1].setAnimatedEmojiDrawable(null);
            }
            qb0 qb0Var = qb0VarArr[0];
            qb0 qb0Var2 = qb0VarArr[1];
            qb0VarArr[0] = qb0Var2;
            qb0VarArr[1] = qb0Var;
            AbstractC1097nl.m16694V3(qb0Var2, true, 0.5f, true, true);
            AbstractC1097nl.m16694V3(qb0VarArr[1], false, 0.5f, true, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f3524a = -this.arguments.getLong("chat_id");
        long j = this.arguments.getLong("topic_id", 0L);
        this.f3526c = j;
        if (j != 0) {
            TLRPC.TL_forumTopic m27058f = getMessagesController().f11954j4.m27058f(-this.f3524a, this.f3526c);
            this.f3535x = m27058f;
            if (m27058f == null) {
                return false;
            }
            this.f3522F = m27058f.icon_color;
        } else {
            this.f3522F = yj4.f87447k[Math.abs(Utilities.f50152b.nextInt() % 6)];
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.f3528e.requestFocus();
        AbstractC1097nl.m16619G3(this.f3528e);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z && this.f3532r) {
            removeSelfFromStack();
        }
        this.f3523G.m1624e();
        ztb ztbVar = this.f3529f;
        if (ztbVar != null) {
            ztbVar.setAnimationsEnabled(this.fragmentBeginToShow);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z) {
            this.f3523G.m1623d();
        }
    }
}
