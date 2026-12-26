package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt3 extends FrameLayout {
    public final u26 a;
    public final TextView b;
    public final TextView c;
    public final TextView d;
    public final hi8 e;
    public final r7 f;
    public final boolean h;
    public final or0 n;
    public TLRPC.TL_messages_stickerSet r;
    public boolean s;
    public float w;
    public ValueAnimator x;
    public final /* synthetic */ tt3 y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt3(tt3 tt3Var, Context context, boolean z) {
        super(context);
        float f;
        float f2;
        float f3;
        this.y = tt3Var;
        this.n = new or0(this, (byte) 4);
        final byte b = 0;
        this.s = false;
        this.w = 0.0f;
        this.h = z;
        final byte b2 = 1;
        if (z) {
            f = 32.0f;
        } else {
            Pattern pattern = tt3.L1;
            float f4 = 8.0f;
            if (e7c.h(tt3Var.a).p()) {
                f2 = 28.0f;
                f3 = 16.0f;
            } else {
                f3 = 16.0f;
                f2 = 28.0f;
                hi8 hi8Var = new hi8(nl.M(4.0f), tt3Var.H0, context, false);
                this.e = hi8Var;
                hi8Var.b(s76.M0(2131743406, null), new View.OnClickListener(this) { // from class: mt3
                    public final /* synthetic */ pt3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        pt3 pt3Var = this.b;
                        switch (b3) {
                            case 0:
                                tt3 tt3Var2 = pt3Var.y;
                                tt3Var2.G1 = SystemClock.elapsedRealtime();
                                tt3Var2.C0();
                                break;
                            case 1:
                                tt3.z0(pt3Var.n, pt3Var.r, true, null, null);
                                pt3Var.a(true, true);
                                break;
                            case 2:
                                or0 or0Var = pt3Var.n;
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.r;
                                tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                                Pattern pattern2 = tt3.L1;
                                if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                    ho6.d0(or0Var.getCurrentAccount()).j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                                }
                                pt3Var.a(false, true);
                                break;
                            default:
                                pt3Var.f.U(null, null);
                                break;
                        }
                    }
                }, false);
                hi8Var.setIcon(R.raw.unlock_icon);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
                marginLayoutParams.leftMargin = nl.M(1.0f);
                marginLayoutParams.topMargin = nl.M(1.0f);
                int M = nl.M(20.0f);
                marginLayoutParams.height = M;
                marginLayoutParams.width = M;
                ((ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams()).leftMargin = nl.M(3.0f);
                hi8Var.getChildAt(0).setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
                addView(hi8Var, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
                hi8Var.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(nl.M(28.0f), TLObject.FLAG_30));
                f4 = (nl.M(16.0f) + hi8Var.getMeasuredWidth()) / nl.p;
            }
            float f5 = f4;
            TextView textView = new TextView(context);
            this.c = textView;
            textView.setTypeface(nl.o());
            elb.W(textView, gkb.Hi, tt3Var.H0);
            int i = gkb.Di;
            tc0 e = yjb.e(gkb.w0(i, tt3Var.H0), 14.0f);
            alb L = elb.L(i);
            alb e2 = elb.e(i);
            ckb ckbVar = tt3Var.H0;
            textView.setBackground(e);
            elb.j(textView, e, L, e2, ckbVar);
            textView.setText(s76.M0(2131754479, null));
            textView.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
            textView.setGravity(17);
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: mt3
                public final /* synthetic */ pt3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    pt3 pt3Var = this.b;
                    switch (b3) {
                        case 0:
                            tt3 tt3Var2 = pt3Var.y;
                            tt3Var2.G1 = SystemClock.elapsedRealtime();
                            tt3Var2.C0();
                            break;
                        case 1:
                            tt3.z0(pt3Var.n, pt3Var.r, true, null, null);
                            pt3Var.a(true, true);
                            break;
                        case 2:
                            or0 or0Var = pt3Var.n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.r;
                            tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                            Pattern pattern2 = tt3.L1;
                            if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                ho6.d0(or0Var.getCurrentAccount()).j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                            }
                            pt3Var.a(false, true);
                            break;
                        default:
                            pt3Var.f.U(null, null);
                            break;
                    }
                }
            });
            addView(textView, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(nl.M(f2), TLObject.FLAG_30));
            float max = Math.max(f5, (nl.M(f3) + textView.getMeasuredWidth()) / nl.p);
            TextView textView2 = new TextView(context);
            this.d = textView2;
            textView2.setTypeface(nl.o());
            elb.W(textView2, i, tt3Var.H0);
            tc0 Y = gkb.Y(gkb.w0(i, tt3Var.H0) & 268435455, 4, 4);
            alb g = elb.g(i, 15);
            ckb ckbVar2 = tt3Var.H0;
            textView2.setBackground(Y);
            elb.j(textView2, Y, null, g, ckbVar2);
            textView2.setText(s76.M0(2131744387, null));
            textView2.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
            textView2.setGravity(17);
            final byte b3 = 2;
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: mt3
                public final /* synthetic */ pt3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    pt3 pt3Var = this.b;
                    switch (b32) {
                        case 0:
                            tt3 tt3Var2 = pt3Var.y;
                            tt3Var2.G1 = SystemClock.elapsedRealtime();
                            tt3Var2.C0();
                            break;
                        case 1:
                            tt3.z0(pt3Var.n, pt3Var.r, true, null, null);
                            pt3Var.a(true, true);
                            break;
                        case 2:
                            or0 or0Var = pt3Var.n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.r;
                            tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                            Pattern pattern2 = tt3.L1;
                            if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                ho6.d0(or0Var.getCurrentAccount()).j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                            }
                            pt3Var.a(false, true);
                            break;
                        default:
                            pt3Var.f.U(null, null);
                            break;
                    }
                }
            });
            textView2.setClickable(false);
            addView(textView2, ame.i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView2.setScaleX(0.0f);
            textView2.setScaleY(0.0f);
            textView2.setAlpha(0.0f);
            textView2.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(nl.M(f2), TLObject.FLAG_30));
            f = Math.max(max, (nl.M(f3) + textView2.getMeasuredWidth()) / nl.p);
        }
        float f6 = f;
        Pattern pattern2 = tt3.L1;
        u26 u26Var = new u26(context, tt3Var.H0);
        this.a = u26Var;
        u26Var.setPadding(nl.M(2.0f), 0, nl.M(2.0f), 0);
        u26Var.setTypeface(nl.o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        u26Var.setEllipsize(truncateAt);
        u26Var.setSingleLine(true);
        u26Var.setLines(1);
        elb.F(u26Var, gkb.J6, tt3Var.H0);
        elb.W(u26Var, gkb.j5, tt3Var.H0);
        if (!z) {
            u26Var.setTextSize(1, 17.0f);
            addView(u26Var, ame.i(-1.0f, -2.0f, 8388659, 6.0f, 10.0f, f6, 0.0f));
            TextView textView3 = new TextView(context);
            this.b = textView3;
            textView3.setTextSize(1, 13.0f);
            elb.W(textView3, gkb.q5, tt3Var.H0);
            textView3.setEllipsize(truncateAt);
            textView3.setSingleLine(true);
            textView3.setLines(1);
            addView(textView3, ame.i(-1.0f, -2.0f, 8388659, 8.0f, 31.66f, f6, 0.0f));
            return;
        }
        u26Var.setTextSize(1, 20.0f);
        addView(u26Var, ame.i(-1.0f, -2.0f, 8388659, 12.0f, 11.0f, f6, 0.0f));
        r7 r7Var = new r7(context, null, 0, gkb.w0(gkb.yj, tt3Var.H0), false, tt3Var.H0);
        this.f = r7Var;
        r7Var.setLongClickEnabled(false);
        r7Var.setSubMenuOpenSide(2);
        r7Var.setIcon(R.drawable.ic_ab_other);
        int i2 = gkb.Cj;
        tc0 f0 = gkb.f0(gkb.w0(i2, tt3Var.H0), 1, -1);
        alb L2 = elb.L(i2);
        ckb ckbVar3 = tt3Var.H0;
        r7Var.setBackground(f0);
        elb.j(r7Var, f0, null, L2, ckbVar3);
        addView(r7Var, ame.d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f - (tt3Var.s0 / nl.p), 0.0f));
        r7Var.e(1, R.drawable.msg_share, s76.M0(2131744378, null));
        r7Var.e(2, R.drawable.msg_link, s76.M0(2131751720, null));
        final byte b4 = 3;
        r7Var.setOnClickListener(new View.OnClickListener(this) { // from class: mt3
            public final /* synthetic */ pt3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                pt3 pt3Var = this.b;
                switch (b32) {
                    case 0:
                        tt3 tt3Var2 = pt3Var.y;
                        tt3Var2.G1 = SystemClock.elapsedRealtime();
                        tt3Var2.C0();
                        break;
                    case 1:
                        tt3.z0(pt3Var.n, pt3Var.r, true, null, null);
                        pt3Var.a(true, true);
                        break;
                    case 2:
                        or0 or0Var = pt3Var.n;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.r;
                        tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                        Pattern pattern22 = tt3.L1;
                        if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                            ho6.d0(or0Var.getCurrentAccount()).j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                        }
                        pt3Var.a(false, true);
                        break;
                    default:
                        pt3Var.f.U(null, null);
                        break;
                }
            }
        });
        r7Var.setDelegate(new nt3(tt3Var, (byte) 0));
        r7Var.setContentDescription(s76.M0(2131754834, null));
    }

    public final void a(boolean z, boolean z2) {
        TextView textView;
        if (this.s != z) {
            this.s = z;
            ValueAnimator valueAnimator = this.x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.x = null;
            }
            TextView textView2 = this.c;
            if (textView2 == null || (textView = this.d) == null) {
                return;
            }
            textView2.setClickable(!z);
            textView.setClickable(z);
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.w, z ? 1.0f : 0.0f);
                this.x = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 24));
                this.x.setInterpolator(d03.h);
                this.x.setDuration(250L);
                this.x.start();
                return;
            }
            this.w = z ? 1.0f : 0.0f;
            textView2.setScaleX(z ? 0.0f : 1.0f);
            textView2.setScaleY(z ? 0.0f : 1.0f);
            textView2.setAlpha(z ? 0.0f : 1.0f);
            textView.setScaleX(z ? 1.0f : 0.0f);
            textView.setScaleY(z ? 1.0f : 0.0f);
            textView.setAlpha(z ? 1.0f : 0.0f);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(this.h ? 42.0f : 56.0f), TLObject.FLAG_30));
    }
}
