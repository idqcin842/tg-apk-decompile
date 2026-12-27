package p000;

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

    /* renamed from: a */
    public final u26 f57929a;

    /* renamed from: b */
    public final TextView f57930b;

    /* renamed from: c */
    public final TextView f57931c;

    /* renamed from: d */
    public final TextView f57932d;

    /* renamed from: e */
    public final hi8 f57933e;

    /* renamed from: f */
    public final C1491r7 f57934f;

    /* renamed from: h */
    public final boolean f57935h;

    /* renamed from: n */
    public final or0 f57936n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f57937r;

    /* renamed from: s */
    public boolean f57938s;

    /* renamed from: w */
    public float f57939w;

    /* renamed from: x */
    public ValueAnimator f57940x;

    /* renamed from: y */
    public final /* synthetic */ tt3 f57941y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt3(tt3 tt3Var, Context context, boolean z) {
        super(context);
        float f;
        float f2;
        float f3;
        this.f57941y = tt3Var;
        this.f57936n = new or0(this, (byte) 4);
        final byte b = 0;
        this.f57938s = false;
        this.f57939w = 0.0f;
        this.f57935h = z;
        final byte b2 = 1;
        if (z) {
            f = 32.0f;
        } else {
            Pattern pattern = tt3.f71417L1;
            float f4 = 8.0f;
            if (e7c.m6212h(tt3Var.f40343a).m6227p()) {
                f2 = 28.0f;
                f3 = 16.0f;
            } else {
                f3 = 16.0f;
                f2 = 28.0f;
                hi8 hi8Var = new hi8(AbstractC1097nl.m16645M(4.0f), tt3Var.f40306H0, context, false);
                this.f57933e = hi8Var;
                hi8Var.m10602b(s76.m24195M0(2131743406, null), new View.OnClickListener(this) { // from class: mt3

                    /* renamed from: b */
                    public final /* synthetic */ pt3 f43332b;

                    {
                        this.f43332b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        pt3 pt3Var = this.f43332b;
                        switch (b3) {
                            case 0:
                                tt3 tt3Var2 = pt3Var.f57941y;
                                tt3Var2.f71424G1 = SystemClock.elapsedRealtime();
                                tt3Var2.m26130C0();
                                break;
                            case 1:
                                tt3.m26129z0(pt3Var.f57936n, pt3Var.f57937r, true, null, null);
                                pt3Var.m22101a(true, true);
                                break;
                            case 2:
                                or0 or0Var = pt3Var.f57936n;
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.f57937r;
                                tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                                Pattern pattern2 = tt3.f71417L1;
                                if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                    ho6.m10857d0(or0Var.getCurrentAccount()).m10974j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                                }
                                pt3Var.m22101a(false, true);
                                break;
                            default:
                                pt3Var.f57934f.m23347U(null, null);
                                break;
                        }
                    }
                }, false);
                hi8Var.setIcon(R.raw.unlock_icon);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) hi8Var.getIconView().getLayoutParams();
                marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(1.0f);
                marginLayoutParams.topMargin = AbstractC1097nl.m16645M(1.0f);
                int m16645M = AbstractC1097nl.m16645M(20.0f);
                marginLayoutParams.height = m16645M;
                marginLayoutParams.width = m16645M;
                ((ViewGroup.MarginLayoutParams) hi8Var.getTextView().getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(3.0f);
                hi8Var.getChildAt(0).setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                addView(hi8Var, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
                hi8Var.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
                f4 = (AbstractC1097nl.m16645M(16.0f) + hi8Var.getMeasuredWidth()) / AbstractC1097nl.f46117p;
            }
            float f5 = f4;
            TextView textView = new TextView(context);
            this.f57931c = textView;
            textView.setTypeface(AbstractC1097nl.m16785o());
            elb.m6694W(textView, gkb.f23243Hi, tt3Var.f40306H0);
            int i = gkb.f23147Di;
            tc0 m31686e = yjb.m31686e(gkb.m9653w0(i, tt3Var.f40306H0), 14.0f);
            alb m6683L = elb.m6683L(i);
            alb m6704e = elb.m6704e(i);
            ckb ckbVar = tt3Var.f40306H0;
            textView.setBackground(m31686e);
            elb.m6709j(textView, m31686e, m6683L, m6704e, ckbVar);
            textView.setText(s76.m24195M0(2131754479, null));
            textView.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            textView.setGravity(17);
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: mt3

                /* renamed from: b */
                public final /* synthetic */ pt3 f43332b;

                {
                    this.f43332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    pt3 pt3Var = this.f43332b;
                    switch (b3) {
                        case 0:
                            tt3 tt3Var2 = pt3Var.f57941y;
                            tt3Var2.f71424G1 = SystemClock.elapsedRealtime();
                            tt3Var2.m26130C0();
                            break;
                        case 1:
                            tt3.m26129z0(pt3Var.f57936n, pt3Var.f57937r, true, null, null);
                            pt3Var.m22101a(true, true);
                            break;
                        case 2:
                            or0 or0Var = pt3Var.f57936n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.f57937r;
                            tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                            Pattern pattern2 = tt3.f71417L1;
                            if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                ho6.m10857d0(or0Var.getCurrentAccount()).m10974j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                            }
                            pt3Var.m22101a(false, true);
                            break;
                        default:
                            pt3Var.f57934f.m23347U(null, null);
                            break;
                    }
                }
            });
            addView(textView, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f2), TLObject.FLAG_30));
            float max = Math.max(f5, (AbstractC1097nl.m16645M(f3) + textView.getMeasuredWidth()) / AbstractC1097nl.f46117p);
            TextView textView2 = new TextView(context);
            this.f57932d = textView2;
            textView2.setTypeface(AbstractC1097nl.m16785o());
            elb.m6694W(textView2, i, tt3Var.f40306H0);
            tc0 m9582Y = gkb.m9582Y(gkb.m9653w0(i, tt3Var.f40306H0) & 268435455, 4, 4);
            alb m6706g = elb.m6706g(i, 15);
            ckb ckbVar2 = tt3Var.f40306H0;
            textView2.setBackground(m9582Y);
            elb.m6709j(textView2, m9582Y, null, m6706g, ckbVar2);
            textView2.setText(s76.m24195M0(2131744387, null));
            textView2.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
            textView2.setGravity(17);
            final byte b3 = 2;
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: mt3

                /* renamed from: b */
                public final /* synthetic */ pt3 f43332b;

                {
                    this.f43332b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    pt3 pt3Var = this.f43332b;
                    switch (b32) {
                        case 0:
                            tt3 tt3Var2 = pt3Var.f57941y;
                            tt3Var2.f71424G1 = SystemClock.elapsedRealtime();
                            tt3Var2.m26130C0();
                            break;
                        case 1:
                            tt3.m26129z0(pt3Var.f57936n, pt3Var.f57937r, true, null, null);
                            pt3Var.m22101a(true, true);
                            break;
                        case 2:
                            or0 or0Var = pt3Var.f57936n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.f57937r;
                            tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                            Pattern pattern2 = tt3.f71417L1;
                            if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                                ho6.m10857d0(or0Var.getCurrentAccount()).m10974j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                            }
                            pt3Var.m22101a(false, true);
                            break;
                        default:
                            pt3Var.f57934f.m23347U(null, null);
                            break;
                    }
                }
            });
            textView2.setClickable(false);
            addView(textView2, ame.m1242i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView2.setScaleX(0.0f);
            textView2.setScaleY(0.0f);
            textView2.setAlpha(0.0f);
            textView2.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(f2), TLObject.FLAG_30));
            f = Math.max(max, (AbstractC1097nl.m16645M(f3) + textView2.getMeasuredWidth()) / AbstractC1097nl.f46117p);
        }
        float f6 = f;
        Pattern pattern2 = tt3.f71417L1;
        u26 u26Var = new u26(context, tt3Var.f40306H0);
        this.f57929a = u26Var;
        u26Var.setPadding(AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f), 0);
        u26Var.setTypeface(AbstractC1097nl.m16785o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        u26Var.setEllipsize(truncateAt);
        u26Var.setSingleLine(true);
        u26Var.setLines(1);
        elb.m6677F(u26Var, gkb.f23278J6, tt3Var.f40306H0);
        elb.m6694W(u26Var, gkb.f23883j5, tt3Var.f40306H0);
        if (!z) {
            u26Var.setTextSize(1, 17.0f);
            addView(u26Var, ame.m1242i(-1.0f, -2.0f, 8388659, 6.0f, 10.0f, f6, 0.0f));
            TextView textView3 = new TextView(context);
            this.f57930b = textView3;
            textView3.setTextSize(1, 13.0f);
            elb.m6694W(textView3, gkb.f24051q5, tt3Var.f40306H0);
            textView3.setEllipsize(truncateAt);
            textView3.setSingleLine(true);
            textView3.setLines(1);
            addView(textView3, ame.m1242i(-1.0f, -2.0f, 8388659, 8.0f, 31.66f, f6, 0.0f));
            return;
        }
        u26Var.setTextSize(1, 20.0f);
        addView(u26Var, ame.m1242i(-1.0f, -2.0f, 8388659, 12.0f, 11.0f, f6, 0.0f));
        C1491r7 c1491r7 = new C1491r7(context, null, 0, gkb.m9653w0(gkb.f24257yj, tt3Var.f40306H0), false, tt3Var.f40306H0);
        this.f57934f = c1491r7;
        c1491r7.setLongClickEnabled(false);
        c1491r7.setSubMenuOpenSide(2);
        c1491r7.setIcon(R.drawable.ic_ab_other);
        int i2 = gkb.f23124Cj;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i2, tt3Var.f40306H0), 1, -1);
        alb m6683L2 = elb.m6683L(i2);
        ckb ckbVar3 = tt3Var.f40306H0;
        c1491r7.setBackground(m9602f0);
        elb.m6709j(c1491r7, m9602f0, null, m6683L2, ckbVar3);
        addView(c1491r7, ame.m1237d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f - (tt3Var.f40377s0 / AbstractC1097nl.f46117p), 0.0f));
        c1491r7.m23353e(1, R.drawable.msg_share, s76.m24195M0(2131744378, null));
        c1491r7.m23353e(2, R.drawable.msg_link, s76.m24195M0(2131751720, null));
        final byte b4 = 3;
        c1491r7.setOnClickListener(new View.OnClickListener(this) { // from class: mt3

            /* renamed from: b */
            public final /* synthetic */ pt3 f43332b;

            {
                this.f43332b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                pt3 pt3Var = this.f43332b;
                switch (b32) {
                    case 0:
                        tt3 tt3Var2 = pt3Var.f57941y;
                        tt3Var2.f71424G1 = SystemClock.elapsedRealtime();
                        tt3Var2.m26130C0();
                        break;
                    case 1:
                        tt3.m26129z0(pt3Var.f57936n, pt3Var.f57937r, true, null, null);
                        pt3Var.m22101a(true, true);
                        break;
                    case 2:
                        or0 or0Var = pt3Var.f57936n;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = pt3Var.f57937r;
                        tr3 tr3Var = new tr3(pt3Var, (byte) 3);
                        Pattern pattern22 = tt3.f71417L1;
                        if (or0Var != null && tL_messages_stickerSet != null && or0Var.getFragmentView() != null) {
                            ho6.m10857d0(or0Var.getCurrentAccount()).m10974j2(or0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, or0Var, null, true, true, tr3Var, true);
                        }
                        pt3Var.m22101a(false, true);
                        break;
                    default:
                        pt3Var.f57934f.m23347U(null, null);
                        break;
                }
            }
        });
        c1491r7.setDelegate(new nt3(tt3Var, (byte) 0));
        c1491r7.setContentDescription(s76.m24195M0(2131754834, null));
    }

    /* renamed from: a */
    public final void m22101a(boolean z, boolean z2) {
        TextView textView;
        if (this.f57938s != z) {
            this.f57938s = z;
            ValueAnimator valueAnimator = this.f57940x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f57940x = null;
            }
            TextView textView2 = this.f57931c;
            if (textView2 == null || (textView = this.f57932d) == null) {
                return;
            }
            textView2.setClickable(!z);
            textView.setClickable(z);
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f57939w, z ? 1.0f : 0.0f);
                this.f57940x = ofFloat;
                ofFloat.addUpdateListener(new ap1(this, (byte) 24));
                this.f57940x.setInterpolator(d03.f10810h);
                this.f57940x.setDuration(250L);
                this.f57940x.start();
                return;
            }
            this.f57939w = z ? 1.0f : 0.0f;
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
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f57935h ? 42.0f : 56.0f), TLObject.FLAG_30));
    }
}
