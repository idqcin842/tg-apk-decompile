package defpackage;

import android.content.Context;
import android.graphics.Path;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lj8 extends LinearLayout {
    public final TextView a;
    public final TextView b;
    public final FrameLayout c;
    public final i44 d;
    public final ij8 e;
    public boolean f;
    public boolean h;
    public final /* synthetic */ PremiumPreviewFragment n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj8(PremiumPreviewFragment premiumPreviewFragment, Context context) {
        super(context);
        this.n = premiumPreviewFragment;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.c = frameLayout;
        boolean z = premiumPreviewFragment.h0;
        int i = z ? zk7.D2 : zk7.S2;
        addView(frameLayout, ame.r(i, i, 1));
        i44 i44Var = new i44(this, context, premiumPreviewFragment.i0 ? 1 : 0, z ? 1 : 0, context);
        this.d = i44Var;
        frameLayout.addView(i44Var, ame.c(-1.0f, -1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(nl.o());
        textView.setGravity(1);
        addView(textView, ame.q(-2, -2, 0.0f, 1, 16, z ? 8 : 20, 16, 0));
        TextView textView2 = new TextView(context);
        this.b = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(nl.M(2.0f), 1.0f);
        textView2.setGravity(1);
        addView(textView2, ame.q(-1, -2, 0.0f, 1, 16, 7, 16, 0));
        ij8 ij8Var = new ij8(this, context);
        this.e = ij8Var;
        ij8Var.setOverScrollMode(2);
        ij8Var.setLayoutManager(new c16());
        ij8Var.setAdapter(new kj8(this, context));
        ij8Var.setOnItemClickListener(new bd4(this, (byte) 22));
        ij8Var.setSelectorTransformer(new zr0(this, new Path(), new float[8], (byte) 2));
        setClipChildren(false);
        setClipToPadding(false);
        addView(ij8Var, ame.k(12.0f, 16.0f, 12.0f, 4.0f, -1, -2));
        a();
        b();
    }

    public final void a() {
        PremiumPreviewFragment premiumPreviewFragment = this.n;
        ArrayList arrayList = premiumPreviewFragment.d;
        arrayList.clear();
        premiumPreviewFragment.e = -1;
        premiumPreviewFragment.f = null;
        long j = 0;
        if (premiumPreviewFragment.getMediaDataController().E != null) {
            ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList2 = premiumPreviewFragment.getMediaDataController().E.period_options;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = arrayList2.get(i);
                i++;
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = tL_premiumSubscriptionOption;
                if (!premiumPreviewFragment.getUserConfig().p() || tL_premiumSubscriptionOption2.can_purchase_upgrade || tL_premiumSubscriptionOption2.current) {
                    nj8 nj8Var = new nj8(tL_premiumSubscriptionOption2);
                    arrayList.add(nj8Var);
                    if (premiumPreviewFragment.k0 && tL_premiumSubscriptionOption2.months == 12) {
                        premiumPreviewFragment.e = arrayList.size() - 1;
                    }
                    if (tL_premiumSubscriptionOption2.current) {
                        premiumPreviewFragment.f = nj8Var;
                    }
                    cy0.b();
                    if (nj8Var.d() > j) {
                        j = nj8Var.d();
                    }
                }
            }
        }
        cy0.b();
        if (premiumPreviewFragment.getUserConfig().p()) {
            arrayList.clear();
            premiumPreviewFragment.f = null;
        } else {
            cy0.b();
            nj8 nj8Var2 = premiumPreviewFragment.f;
            if (nj8Var2 != null && nj8Var2.a.months == 12) {
                arrayList.clear();
                premiumPreviewFragment.f = null;
            }
        }
        cy0.b();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ((nj8) obj).e = j;
        }
        if (premiumPreviewFragment.e == -1) {
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((nj8) arrayList.get(i3)).a.months == 12) {
                    premiumPreviewFragment.e = i3;
                    break;
                }
                i3++;
            }
            if (premiumPreviewFragment.e == -1) {
                premiumPreviewFragment.e = 0;
            }
        }
        premiumPreviewFragment.z0(false);
        this.e.getAdapter().f();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r8 = this;
            org.telegram.ui.PremiumPreviewFragment r0 = r8.n
            boolean r1 = r0.h0
            r2 = 2131743756(0x7f0fd40c, float:1.9118061E38)
            android.widget.TextView r3 = r8.a
            r4 = 0
            r5 = 1
            android.widget.TextView r6 = r8.b
            if (r1 != 0) goto L3e
            boolean r1 = r0.q0
            if (r1 != 0) goto L16
            r2 = 2131743759(0x7f0fd40f, float:1.9118067E38)
        L16:
            java.lang.String r1 = defpackage.s76.M0(r2, r4)
            r3.setText(r1)
            e7c r1 = r0.getUserConfig()
            boolean r1 = r1.p()
            if (r1 != 0) goto L2f
            boolean r1 = r0.q0
            if (r1 != 0) goto L2f
            r1 = 2131743755(0x7f0fd40b, float:1.911806E38)
            goto L32
        L2f:
            r1 = 2131743757(0x7f0fd40d, float:1.9118063E38)
        L32:
            java.lang.String r1 = defpackage.s76.M0(r1, r4)
            android.text.SpannableStringBuilder r1 = defpackage.nl.U2(r1)
            r6.setText(r1)
            goto L6e
        L3e:
            if (r1 != r5) goto L6e
            boolean r1 = r0.q0
            if (r1 != 0) goto L47
            r2 = 2131743780(0x7f0fd424, float:1.911811E38)
        L47:
            java.lang.String r1 = defpackage.s76.M0(r2, r4)
            r3.setText(r1)
            e7c r1 = r0.getUserConfig()
            boolean r1 = r1.p()
            if (r1 != 0) goto L60
            boolean r1 = r0.q0
            if (r1 != 0) goto L60
            r1 = 2131743775(0x7f0fd41f, float:1.91181E38)
            goto L63
        L60:
            r1 = 2131743778(0x7f0fd422, float:1.9118106E38)
        L63:
            java.lang.String r1 = defpackage.s76.M0(r1, r4)
            android.text.SpannableStringBuilder r1 = defpackage.nl.U2(r1)
            r6.setText(r1)
        L6e:
            android.view.ViewGroup$LayoutParams r1 = r6.getLayoutParams()
            android.graphics.Point r2 = defpackage.nl.q
            int r2 = r2.x
            r3 = 1109917696(0x42280000, float:42.0)
            int r3 = defpackage.nl.M(r3)
            int r2 = r2 - r3
            java.lang.CharSequence r3 = r6.getText()
            android.text.TextPaint r4 = r6.getPaint()
            int r3 = defpackage.xc5.a(r3, r4)
            int r2 = java.lang.Math.min(r2, r3)
            r1.width = r2
            boolean r1 = r0.q0
            r2 = 0
            if (r1 != 0) goto La0
            boolean r1 = defpackage.cy0.a
            java.util.ArrayList r0 = r0.d
            int r0 = r0.size()
            if (r0 <= r5) goto La0
            r0 = r2
            goto La1
        La0:
            r0 = r5
        La1:
            boolean r1 = r8.f
            ij8 r3 = r8.e
            if (r1 == 0) goto Ldf
            if (r0 == 0) goto Ldf
            int r1 = r3.getVisibility()
            if (r1 != 0) goto Le8
            if (r0 == 0) goto Le8
            boolean r1 = r8.h
            if (r1 != r0) goto Le8
            r1 = 2
            float[] r1 = new float[r1]
            r1 = {x00ec: FILL_ARRAY_DATA , data: [1065353216, 0} // fill-array
            android.animation.ValueAnimator r1 = android.animation.ValueAnimator.ofFloat(r1)
            r6 = 250(0xfa, double:1.235E-321)
            android.animation.ValueAnimator r1 = r1.setDuration(r6)
            ed r2 = new ed
            r2.<init>(r8, r3, r1)
            r1.addUpdateListener(r2)
            n98 r2 = new n98
            r4 = 4
            r2.<init>(r8, r3, r4)
            r1.addListener(r2)
            d03 r2 = defpackage.d03.f
            r1.setInterpolator(r2)
            r1.start()
            goto Le8
        Ldf:
            if (r0 == 0) goto Le3
            r2 = 8
        Le3:
            r3.setVisibility(r2)
            r8.f = r5
        Le8:
            r0 = r0 ^ r5
            r8.h = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lj8.b():void");
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
