package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aub extends e {
    public vr1 E;
    public int F;
    public ao G;
    public long a;
    public long b;
    public long c;
    public dhb d;
    public EditTextBoldCursor e;
    public ztb f;
    public qb0[] h;
    public String n;
    public boolean r;
    public jk2 s;
    public z79 w;
    public TLRPC.TL_forumTopic x;
    public yj4 y;

    public static aub f0(long j, long j2) {
        Bundle k = ws6.k(j, "chat_id");
        k.putLong("topic_id", j2);
        aub aubVar = new aub(k);
        aubVar.h = new qb0[2];
        aubVar.n = "";
        aubVar.G = new ao((int[]) null);
        return aubVar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        qb0[] qb0VarArr = this.h;
        TLRPC.TL_forumTopic tL_forumTopic = this.x;
        a aVar = this.actionBar;
        if (tL_forumTopic != null) {
            aVar.setTitle(s76.M0(2131751174, null));
        } else {
            aVar.setTitle(s76.M0(2131747995, null));
        }
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setActionBarMenuOnItemClick(new wtb(this));
        TLRPC.TL_forumTopic tL_forumTopic2 = this.x;
        a aVar2 = this.actionBar;
        final byte b = 1;
        if (tL_forumTopic2 == null) {
            aVar2.w().e(1, s76.M0(2131751711, null));
        } else {
            aVar2.w().a(2, R.drawable.ic_ab_done);
        }
        a aVar3 = this.actionBar;
        int i = gkb.a7;
        elb.h(i, getResourceProvider(), aVar3);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        xtb xtbVar = new xtb(context, null);
        this.fragmentView = xtbVar;
        elb.h(i, getResourceProvider(), xtbVar);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        xtbVar.addView(linearLayout);
        yb5 yb5Var = new yb5(context);
        TLRPC.TL_forumTopic tL_forumTopic3 = this.x;
        if (tL_forumTopic3 == null || tL_forumTopic3.id != 1) {
            yb5Var.setText(s76.M0(2131751659, null));
        } else {
            yb5Var.setText(s76.M0(2131751707, null));
        }
        FrameLayout frameLayout = new FrameLayout(context);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.e = editTextBoldCursor;
        editTextBoldCursor.setHintText(s76.M0(2131751071, null));
        elb.z(this.e, gkb.Me, getResourceProvider());
        elb.W(this.e, gkb.Le, getResourceProvider());
        this.e.setPadding(nl.M(0.0f), this.e.getPaddingTop(), nl.M(0.0f), this.e.getPaddingBottom());
        this.e.setBackground(null);
        this.e.setSingleLine(true);
        EditTextBoldCursor editTextBoldCursor2 = this.e;
        editTextBoldCursor2.setInputType(editTextBoldCursor2.getInputType() | TLObject.FLAG_14);
        frameLayout.addView(this.e, ame.d(-1, -1.0f, 0, 51.0f, 4.0f, 21.0f, 4.0f));
        this.e.addTextChangedListener(new pd6(this, (byte) 19));
        ytb ytbVar = new ytb(context, b2);
        ytbVar.setOnClickListener(new View.OnClickListener(this) { // from class: utb
            public final /* synthetic */ aub b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                aub aubVar = this.b;
                switch (b3) {
                    case 0:
                        if (aubVar.b == 0 && aubVar.x == null) {
                            yj4 yj4Var = aubVar.y;
                            int i2 = yj4Var.e + 1;
                            yj4Var.e = i2;
                            int[] iArr = yj4.k;
                            if (i2 > 5) {
                                yj4Var.e = 0;
                                i2 = 0;
                            }
                            int[] iArr2 = yj4Var.h;
                            int i3 = iArr[i2];
                            yj4Var.i = i3;
                            yj4Var.h = (int[]) yj4.l.get(i3);
                            if (gkb.I.o()) {
                                yj4Var.h = new int[]{fk2.f(0.2f, yj4Var.h[0], -1), fk2.f(0.2f, yj4Var.h[1], -1)};
                            }
                            yj4Var.invalidateSelf();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.addUpdateListener(new sk(yj4Var, iArr2, (byte) 18));
                            ofFloat.setDuration(200L);
                            ofFloat.start();
                            aubVar.F = iArr[yj4Var.e];
                            break;
                        }
                        break;
                    default:
                        aubVar.d.setChecked(!r7.d.h);
                        break;
                }
            }
        });
        for (int i2 = 0; i2 < 2; i2++) {
            qb0 qb0Var = new qb0(context);
            qb0VarArr[i2] = qb0Var;
            ytbVar.addView(qb0Var, ame.e(28, 28, 17));
        }
        frameLayout.addView(ytbVar, ame.d(40, 40.0f, 16, 10.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.addView(yb5Var);
        linearLayout2.addView(frameLayout);
        int M = nl.M(16.0f);
        int i3 = gkb.d6;
        Drawable d0 = gkb.d0(M, getThemedColor(i3));
        alb L = elb.L(i3);
        ckb resourceProvider = getResourceProvider();
        linearLayout2.setBackground(d0);
        elb.j(linearLayout2, d0, L, null, resourceProvider);
        linearLayout.addView(linearLayout2, ame.t(-1, -2, 48, 9, 1, 9, 0));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipChildren(false);
        TLRPC.TL_forumTopic tL_forumTopic4 = this.x;
        if (tL_forumTopic4 == null || tL_forumTopic4.id != 1) {
            ztb ztbVar = new ztb(this, this, getParentActivity());
            this.f = ztbVar;
            ztbVar.setAnimationsEnabled(this.fragmentBeginToShow);
            this.f.setClipChildren(false);
            frameLayout2.addView(this.f, ame.d(-1, -1.0f, 0, 12.0f, 12.0f, 12.0f, 12.0f));
            jk2 e = bk4.e(this.F, "");
            this.y = (yj4) e.a;
            this.w = new z79(context);
            jk2 jk2Var = new jk2(e, this.w, 0, 0);
            jk2Var.x = true;
            this.f.setForumIconDrawable(jk2Var);
            this.s = jk2Var;
            z79 z79Var = this.w;
            qb0 qb0Var2 = qb0VarArr[0];
            ArrayList arrayList = z79Var.n;
            if (!arrayList.contains(qb0Var2)) {
                arrayList.add(qb0Var2);
            }
            z79 z79Var2 = this.w;
            qb0 qb0Var3 = qb0VarArr[1];
            ArrayList arrayList2 = z79Var2.n;
            if (!arrayList2.contains(qb0Var3)) {
                arrayList2.add(qb0Var3);
            }
            qb0VarArr[0].setImageDrawable(this.s);
            nl.V3(qb0VarArr[0], true, 1.0f, true, false);
            nl.V3(qb0VarArr[1], false, 1.0f, true, false);
            this.y.d.add(qb0VarArr[0]);
            this.y.d.add(qb0VarArr[1]);
        } else {
            ImageView k = xf4.k(context, R.drawable.msg_filled_general);
            elb.r(k, gkb.rd, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ytbVar.addView(k, ame.e(22, 22, 17));
            frameLayout2.addView(new View(context), ame.c(8.0f, -1));
            FrameLayout frameLayout3 = new FrameLayout(context);
            InsetDrawable d02 = gkb.d0(nl.M(16.0f), getThemedColor(i3));
            alb L2 = elb.L(i3);
            ckb resourceProvider2 = getResourceProvider();
            frameLayout3.setBackground(d02);
            elb.j(frameLayout3, d02, L2, null, resourceProvider2);
            dhb dhbVar = new dhb(context);
            this.d = dhbVar;
            dhbVar.getCheckBox().setDrawIconType(0);
            this.d.d(s76.M0(2131751173, null), !this.x.hidden, false, false);
            dhb dhbVar2 = this.d;
            int themedColor = getThemedColor(i3);
            int i4 = gkb.i6;
            elb.Q(dhbVar2, gkb.Z(themedColor, getThemedColor(i4), 16, 16), elb.L(i3), elb.L(i4), getResourceProvider());
            this.d.setOnClickListener(new View.OnClickListener(this) { // from class: utb
                public final /* synthetic */ aub b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    aub aubVar = this.b;
                    switch (b3) {
                        case 0:
                            if (aubVar.b == 0 && aubVar.x == null) {
                                yj4 yj4Var = aubVar.y;
                                int i22 = yj4Var.e + 1;
                                yj4Var.e = i22;
                                int[] iArr = yj4.k;
                                if (i22 > 5) {
                                    yj4Var.e = 0;
                                    i22 = 0;
                                }
                                int[] iArr2 = yj4Var.h;
                                int i32 = iArr[i22];
                                yj4Var.i = i32;
                                yj4Var.h = (int[]) yj4.l.get(i32);
                                if (gkb.I.o()) {
                                    yj4Var.h = new int[]{fk2.f(0.2f, yj4Var.h[0], -1), fk2.f(0.2f, yj4Var.h[1], -1)};
                                }
                                yj4Var.invalidateSelf();
                                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                ofFloat.addUpdateListener(new sk(yj4Var, iArr2, (byte) 18));
                                ofFloat.setDuration(200L);
                                ofFloat.start();
                                aubVar.F = iArr[yj4Var.e];
                                break;
                            }
                            break;
                        default:
                            aubVar.d.setChecked(!r7.d.h);
                            break;
                    }
                }
            });
            frameLayout3.addView(this.d, ame.e(-1, 50, zk7.C1));
            frameLayout2.addView(frameLayout3, ame.d(-1, 56.0f, 48, 9.0f, 8.0f, 9.0f, 0.0f));
            qhb qhbVar = new qhb(context);
            qhbVar.setText(s76.M0(2131751172, null));
            frameLayout2.addView(qhbVar, ame.d(-1, -2.0f, 48, 0.0f, 58.0f, 0.0f, 0.0f));
        }
        linearLayout.addView(frameLayout2, ame.c(-1.0f, -1));
        TLRPC.TL_forumTopic tL_forumTopic5 = this.x;
        if (tL_forumTopic5 != null) {
            this.e.setText(tL_forumTopic5.title);
            g0(Long.valueOf(this.x.icon_emoji_id), true);
        } else {
            g0(0L, true);
        }
        return this.fragmentView;
    }

    public final void g0(Long l, boolean z) {
        qb0[] qb0VarArr = this.h;
        if (this.f == null || this.w == null) {
            return;
        }
        long longValue = l == null ? 0L : l.longValue();
        this.f.setSelected(Long.valueOf(longValue));
        if (this.b != longValue) {
            byte b = 0;
            if (!z && longValue != 0 && !getUserConfig().p()) {
                TLRPC.Document e = cm.e(this.currentAccount, l.longValue());
                if (e != null) {
                    a01.b0(this).r(e, nl.U2(s76.M0(2131743394, null)), s76.M0(2131746710, null), new vtb(this, b)).j();
                    return;
                }
                return;
            }
            this.b = longValue;
            if (longValue != 0) {
                cm cmVar = new cm(10, this.currentAccount, longValue);
                cmVar.setColorFilter(gkb.v3);
                qb0VarArr[1].setAnimatedEmojiDrawable(cmVar);
                qb0VarArr[1].setImageDrawable(null);
            } else {
                xy5 xy5Var = new xy5(1, null);
                xy5Var.a(this.n);
                this.w.b(xy5Var, false);
                qb0VarArr[1].setImageDrawable(this.s);
                qb0VarArr[1].setAnimatedEmojiDrawable(null);
            }
            qb0 qb0Var = qb0VarArr[0];
            qb0 qb0Var2 = qb0VarArr[1];
            qb0VarArr[0] = qb0Var2;
            qb0VarArr[1] = qb0Var;
            nl.V3(qb0Var2, true, 0.5f, true, true);
            nl.V3(qb0VarArr[1], false, 0.5f, true, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        this.a = -this.arguments.getLong("chat_id");
        long j = this.arguments.getLong("topic_id", 0L);
        this.c = j;
        if (j != 0) {
            TLRPC.TL_forumTopic f = getMessagesController().j4.f(-this.a, this.c);
            this.x = f;
            if (f == null) {
                return false;
            }
            this.F = f.icon_color;
        } else {
            this.F = yj4.k[Math.abs(Utilities.b.nextInt() % 6)];
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        this.e.requestFocus();
        nl.G3(this.e);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (!z && this.r) {
            removeSelfFromStack();
        }
        this.G.e();
        ztb ztbVar = this.f;
        if (ztbVar != null) {
            ztbVar.setAnimationsEnabled(this.fragmentBeginToShow);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        if (z) {
            this.G.d();
        }
    }
}
