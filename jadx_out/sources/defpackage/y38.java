package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y38 extends f9 {
    public boolean c;
    public final /* synthetic */ q13 d;
    public final /* synthetic */ z8b e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ Context r;
    public final /* synthetic */ b48 s;
    public final /* synthetic */ boolean[] w;
    public final /* synthetic */ d48 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y38(d48 d48Var, Context context, q13 q13Var, q13 q13Var2, z8b z8bVar, boolean z, boolean z2, boolean z3, Context context2, b48 b48Var, boolean[] zArr) {
        super(context, q13Var, true);
        this.x = d48Var;
        this.d = q13Var2;
        this.e = z8bVar;
        this.f = z;
        this.h = z2;
        this.n = z3;
        this.r = context2;
        this.s = b48Var;
        this.w = zArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:261:0x0146, code lost:
    
        if (r1.stories_hidden != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0132, code lost:
    
        if (r8.stories_hidden != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0148, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0904, code lost:
    
        if (r2.bot_can_edit != false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x092f, code lost:
    
        if (r2.delete_stories != false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0939, code lost:
    
        if (r0.delete_stories != false) goto L340;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x098d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0b38  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0b01  */
    /* JADX WARN: Type inference failed for: r1v141, types: [org.telegram.tgnet.TLRPC$User] */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v4 */
    @Override // defpackage.f9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout r32) {
        /*
            Method dump skipped, instructions count: 2924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y38.j(org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout):void");
    }

    @Override // defpackage.f9
    public final void k() {
        if (!this.c && !this.w[0]) {
            nl.e3(new o38(this, (byte) 3));
        }
        d48 d48Var = this.x;
        d48Var.T0 = null;
        d48Var.S0 = null;
    }

    public final void r(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z) {
        c48 c48Var;
        boolean z2 = this.f;
        d48 d48Var = this.x;
        if (!z2 || ((c48Var = d48Var.o1) != null && c48Var.b != null)) {
            d48Var.c3 = null;
            d48Var.d3 = null;
            return;
        }
        Context context = d48Var.getContext();
        yg8 swipeBack = actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack();
        final byte b = 0;
        final mx4 mx4Var = new mx4(this, actionBarPopupWindow$ActionBarPopupWindowLayout, false, (byte) 11);
        ot6 ot6Var = new ot6((byte) 20);
        a8[] a8VarArr = new a8[5];
        ot6Var.d = a8VarArr;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(0, 0, null, context);
        ot6Var.b = actionBarPopupWindow$ActionBarPopupWindowLayout2;
        actionBarPopupWindow$ActionBarPopupWindowLayout2.setFitItems(true);
        a8 c = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_arrow_back, s76.M0(2131753741, null), false, null);
        c.setOnClickListener(new q60(swipeBack, (byte) 3));
        c.d(-328966, -328966);
        c.setSelectorColor(268435455);
        View z5Var = new z5(context, (byte) 8);
        z5Var.setMinimumWidth(nl.M(196.0f));
        z5Var.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(z5Var);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) z5Var.getLayoutParams();
        if (s76.a0) {
            layoutParams.gravity = 5;
        }
        layoutParams.width = -1;
        layoutParams.height = nl.M(8.0f);
        z5Var.setLayoutParams(layoutParams);
        v7 v7Var = new v7(context, null);
        ot6Var.c = v7Var;
        v7Var.setMinimumWidth(nl.M(196.0f));
        v7Var.setDrawShadow(false);
        v7Var.setBackgroundColor(-14540254);
        v7Var.setTextColor(-1);
        v7Var.setOnValueChange(new v52(mx4Var, (byte) 6));
        actionBarPopupWindow$ActionBarPopupWindowLayout2.a(v7Var, ame.o(-1, 44));
        View z5Var2 = new z5(context, (byte) 9);
        z5Var2.setMinimumWidth(nl.M(196.0f));
        z5Var2.setBackgroundColor(-15198184);
        actionBarPopupWindow$ActionBarPopupWindowLayout2.addView(z5Var2);
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) z5Var2.getLayoutParams();
        if (s76.a0) {
            layoutParams2.gravity = 5;
        }
        layoutParams2.width = -1;
        layoutParams2.height = nl.M(8.0f);
        z5Var2.setLayoutParams(layoutParams2);
        final byte b2 = 3;
        a8 c2 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_0_2, s76.M0(2131744795, null), false, null);
        c2.d(-328966, -328966);
        c2.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                mx4 mx4Var2 = mx4Var;
                switch (b3) {
                    case 0:
                        mx4Var2.V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.V0(true, true, 2.0f);
                        break;
                }
            }
        });
        c2.setSelectorColor(268435455);
        a8VarArr[0] = c2;
        a8 c3 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_slow, s76.M0(2131744798, null), false, null);
        c3.d(-328966, -328966);
        final byte b3 = 1;
        c3.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.V0(true, true, 2.0f);
                        break;
                }
            }
        });
        c3.setSelectorColor(268435455);
        a8VarArr[1] = c3;
        a8 c4 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_normal, s76.M0(2131744799, null), false, null);
        c4.d(-328966, -328966);
        final byte b4 = 2;
        c4.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.V0(true, true, 2.0f);
                        break;
                }
            }
        });
        c4.setSelectorColor(268435455);
        a8VarArr[2] = c4;
        a8 c5 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_fast, s76.M0(2131744802, null), false, null);
        c5.d(-328966, -328966);
        c5.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b2;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.V0(true, true, 2.0f);
                        break;
                }
            }
        });
        c5.setSelectorColor(268435455);
        a8VarArr[3] = c5;
        a8 c6 = r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout2, R.drawable.msg_speed_superfast, s76.M0(2131744796, null), false, null);
        c6.d(-328966, -328966);
        final byte b5 = 4;
        c6.setOnClickListener(new View.OnClickListener() { // from class: pe2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b5;
                mx4 mx4Var2 = mx4Var;
                switch (b32) {
                    case 0:
                        mx4Var2.V0(true, true, 0.2f);
                        break;
                    case 1:
                        mx4Var2.V0(true, true, 0.5f);
                        break;
                    case 2:
                        mx4Var2.V0(true, true, 1.0f);
                        break;
                    case 3:
                        mx4Var2.V0(true, true, 1.5f);
                        break;
                    default:
                        mx4Var2.V0(true, true, 2.0f);
                        break;
                }
            }
        });
        c6.setSelectorColor(268435455);
        a8VarArr[4] = c6;
        d48Var.c3 = ot6Var;
        ot6Var.D0(true, z8b.B1);
        Context context2 = d48Var.getContext();
        q13 q13Var = this.d;
        a8 a8Var = new a8(0, q13Var, context2, false, false);
        d48Var.d3 = a8Var;
        a8Var.k(s76.M0(2131744803, null), R.drawable.msg_speed, null);
        d48Var.a1(true);
        d48Var.d3.setMinimumWidth(nl.M(196.0f));
        d48Var.d3.setRightIcon(R.drawable.msg_arrowright);
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(d48Var.d3);
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) d48Var.d3.getLayoutParams();
        if (s76.a0) {
            layoutParams3.gravity = 5;
        }
        layoutParams3.width = -1;
        layoutParams3.height = nl.M(48.0f);
        d48Var.d3.setLayoutParams(layoutParams3);
        int b6 = actionBarPopupWindow$ActionBarPopupWindowLayout.b((ActionBarPopupWindow$ActionBarPopupWindowLayout) d48Var.c3.b);
        a8 a8Var2 = d48Var.d3;
        a8Var2.Q = new s38(actionBarPopupWindow$ActionBarPopupWindowLayout, b6, (byte) 0);
        a8Var2.setOnClickListener(new t38(this, (byte) 2));
        actionBarPopupWindow$ActionBarPopupWindowLayout.c = true;
        if (z) {
            j8 j8Var = new j8(gkb.H8, q13Var, d48Var.getContext());
            j8Var.setTag(R.id.fit_width_tag, 1);
            actionBarPopupWindow$ActionBarPopupWindowLayout.a(j8Var, ame.o(-1, 8));
        }
    }

    public final void s(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, TL_stories.StoryItem storyItem) {
        TLRPC.Chat M0;
        d48 d48Var = this.x;
        if (!d48Var.d1 || storyItem == null || (storyItem.media instanceof TLRPC.TL_messageMediaVideoStream) || (M0 = d97.s1(d48Var.c2).M0(Long.valueOf(-d48Var.b1))) == null) {
            return;
        }
        TLRPC.ChatFull N0 = d97.s1(d48Var.c2).N0(M0.id);
        if (N0 == null) {
            N0 = sb7.a0(d48Var.c2).F0(M0.id, true, new CountDownLatch(1), false, false, 0);
        }
        if (N0 == null || !N0.can_view_stats) {
            return;
        }
        r7.c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, R.drawable.msg_stats, s76.M0(2131743069, null), false, this.d).setOnClickListener(new mg((Object) this, (Object) storyItem, (Object) this.e, (Object) M0, (byte) 14));
    }
}
