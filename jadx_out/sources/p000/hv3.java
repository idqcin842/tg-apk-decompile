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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hv3 extends FrameLayout {

    /* renamed from: a */
    public final c56 f28306a;

    /* renamed from: b */
    public final TextView f28307b;

    /* renamed from: c */
    public final TextView f28308c;

    /* renamed from: d */
    public final TextView f28309d;

    /* renamed from: e */
    public final ak8 f28310e;

    /* renamed from: f */
    public final C1412p7 f28311f;

    /* renamed from: h */
    public final boolean f28312h;

    /* renamed from: n */
    public final fs0 f28313n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f28314r;

    /* renamed from: s */
    public boolean f28315s;

    /* renamed from: w */
    public float f28316w;

    /* renamed from: x */
    public ValueAnimator f28317x;

    /* renamed from: y */
    public final /* synthetic */ lv3 f28318y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv3(lv3 lv3Var, Context context, boolean z) {
        super(context);
        float f;
        float f2;
        float f3;
        this.f28318y = lv3Var;
        this.f28313n = new fs0(this, (byte) 4);
        final byte b = 0;
        this.f28315s = false;
        this.f28316w = 0.0f;
        this.f28312h = z;
        final byte b2 = 1;
        if (z) {
            f = 32.0f;
        } else {
            Pattern pattern = lv3.f41767O1;
            float f4 = 8.0f;
            if (sue.m27337h(lv3Var.f6389a).m27352p()) {
                f2 = 28.0f;
                f3 = 16.0f;
            } else {
                f3 = 16.0f;
                f2 = 28.0f;
                ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(4.0f), lv3Var.f6358K0, context, false);
                this.f28310e = ak8Var;
                ak8Var.m888b(x96.m31732M0(2131743258, null), new View.OnClickListener(this) { // from class: fv3

                    /* renamed from: b */
                    public final /* synthetic */ hv3 f19387b;

                    {
                        this.f19387b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        hv3 hv3Var = this.f19387b;
                        switch (b3) {
                            case 0:
                                lv3 lv3Var2 = hv3Var.f28318y;
                                lv3Var2.f41777J1 = SystemClock.elapsedRealtime();
                                lv3Var2.m15957D0();
                                break;
                            case 1:
                                lv3.m15955A0(hv3Var.f28313n, hv3Var.f28314r, true, null, null);
                                hv3Var.m11162a(true, true);
                                break;
                            case 2:
                                fs0 fs0Var = hv3Var.f28313n;
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = hv3Var.f28314r;
                                ks3 ks3Var = new ks3(hv3Var, (byte) 7);
                                Pattern pattern2 = lv3.f41767O1;
                                if (fs0Var != null && tL_messages_stickerSet != null && fs0Var.getFragmentView() != null) {
                                    dq6.m5214e0(fs0Var.getCurrentAccount()).m5334k2(fs0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, fs0Var, null, true, true, ks3Var, true);
                                }
                                hv3Var.m11162a(false, true);
                                break;
                            default:
                                hv3Var.f28311f.m22501U(null, null);
                                break;
                        }
                    }
                }, false);
                ak8Var.setIcon(R.raw.unlock_icon);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ak8Var.getIconView().getLayoutParams();
                marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(1.0f);
                marginLayoutParams.topMargin = AbstractC0361gm.m8796M(1.0f);
                int m8796M = AbstractC0361gm.m8796M(20.0f);
                marginLayoutParams.height = m8796M;
                marginLayoutParams.width = m8796M;
                ((ViewGroup.MarginLayoutParams) ak8Var.getTextView().getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(3.0f);
                ak8Var.getChildAt(0).setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                addView(ak8Var, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
                ak8Var.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
                f4 = (AbstractC0361gm.m8796M(16.0f) + ak8Var.getMeasuredWidth()) / AbstractC0361gm.f23078p;
            }
            float f5 = f4;
            TextView textView = new TextView(context);
            this.f28308c = textView;
            textView.setTypeface(AbstractC0361gm.m8940o());
            z8e.m33887W(textView, w7e.f80973Bi, lv3Var.f6358K0);
            int i = w7e.f82100xi;
            uk9 m18389e = o7e.m18389e(w7e.m30895u0(i, lv3Var.f6358K0), 14.0f);
            v8e m33876L = z8e.m33876L(i);
            v8e m33897e = z8e.m33897e(i);
            s7e s7eVar = lv3Var.f6358K0;
            textView.setBackground(m18389e);
            z8e.m33902j(textView, m18389e, m33876L, m33897e, s7eVar);
            textView.setText(x96.m31732M0(2131754479, null));
            textView.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            textView.setGravity(17);
            textView.setOnClickListener(new View.OnClickListener(this) { // from class: fv3

                /* renamed from: b */
                public final /* synthetic */ hv3 f19387b;

                {
                    this.f19387b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b2;
                    hv3 hv3Var = this.f19387b;
                    switch (b3) {
                        case 0:
                            lv3 lv3Var2 = hv3Var.f28318y;
                            lv3Var2.f41777J1 = SystemClock.elapsedRealtime();
                            lv3Var2.m15957D0();
                            break;
                        case 1:
                            lv3.m15955A0(hv3Var.f28313n, hv3Var.f28314r, true, null, null);
                            hv3Var.m11162a(true, true);
                            break;
                        case 2:
                            fs0 fs0Var = hv3Var.f28313n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = hv3Var.f28314r;
                            ks3 ks3Var = new ks3(hv3Var, (byte) 7);
                            Pattern pattern2 = lv3.f41767O1;
                            if (fs0Var != null && tL_messages_stickerSet != null && fs0Var.getFragmentView() != null) {
                                dq6.m5214e0(fs0Var.getCurrentAccount()).m5334k2(fs0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, fs0Var, null, true, true, ks3Var, true);
                            }
                            hv3Var.m11162a(false, true);
                            break;
                        default:
                            hv3Var.f28311f.m22501U(null, null);
                            break;
                    }
                }
            });
            addView(textView, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f2), TLObject.FLAG_30));
            float max = Math.max(f5, (AbstractC0361gm.m8796M(f3) + textView.getMeasuredWidth()) / AbstractC0361gm.f23078p);
            TextView textView2 = new TextView(context);
            this.f28309d = textView2;
            textView2.setTypeface(AbstractC0361gm.m8940o());
            z8e.m33887W(textView2, i, lv3Var.f6358K0);
            uk9 m30826W = w7e.m30826W(w7e.m30895u0(i, lv3Var.f6358K0) & 268435455, 4, 4);
            v8e m33899g = z8e.m33899g(i, 15);
            s7e s7eVar2 = lv3Var.f6358K0;
            textView2.setBackground(m30826W);
            z8e.m33902j(textView2, m30826W, null, m33899g, s7eVar2);
            textView2.setText(x96.m31732M0(2131744241, null));
            textView2.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
            textView2.setGravity(17);
            final byte b3 = 2;
            textView2.setOnClickListener(new View.OnClickListener(this) { // from class: fv3

                /* renamed from: b */
                public final /* synthetic */ hv3 f19387b;

                {
                    this.f19387b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    hv3 hv3Var = this.f19387b;
                    switch (b32) {
                        case 0:
                            lv3 lv3Var2 = hv3Var.f28318y;
                            lv3Var2.f41777J1 = SystemClock.elapsedRealtime();
                            lv3Var2.m15957D0();
                            break;
                        case 1:
                            lv3.m15955A0(hv3Var.f28313n, hv3Var.f28314r, true, null, null);
                            hv3Var.m11162a(true, true);
                            break;
                        case 2:
                            fs0 fs0Var = hv3Var.f28313n;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = hv3Var.f28314r;
                            ks3 ks3Var = new ks3(hv3Var, (byte) 7);
                            Pattern pattern2 = lv3.f41767O1;
                            if (fs0Var != null && tL_messages_stickerSet != null && fs0Var.getFragmentView() != null) {
                                dq6.m5214e0(fs0Var.getCurrentAccount()).m5334k2(fs0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, fs0Var, null, true, true, ks3Var, true);
                            }
                            hv3Var.m11162a(false, true);
                            break;
                        default:
                            hv3Var.f28311f.m22501U(null, null);
                            break;
                    }
                }
            });
            textView2.setClickable(false);
            addView(textView2, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 15.66f, 5.66f, 0.0f));
            textView2.setScaleX(0.0f);
            textView2.setScaleY(0.0f);
            textView2.setAlpha(0.0f);
            textView2.measure(-2147383649, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(f2), TLObject.FLAG_30));
            f = Math.max(max, (AbstractC0361gm.m8796M(f3) + textView2.getMeasuredWidth()) / AbstractC0361gm.f23078p);
        }
        float f6 = f;
        Pattern pattern2 = lv3.f41767O1;
        c56 c56Var = new c56(context, lv3Var.f6358K0);
        this.f28306a = c56Var;
        c56Var.setPadding(AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f), 0);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        c56Var.setEllipsize(truncateAt);
        c56Var.setSingleLine(true);
        c56Var.setLines(1);
        z8e.m33870F(c56Var, w7e.f81008D6, lv3Var.f6358K0);
        z8e.m33887W(c56Var, w7e.f81608d5, lv3Var.f6358K0);
        if (!z) {
            c56Var.setTextSize(1, 17.0f);
            addView(c56Var, zch.m33993i(-1.0f, -2.0f, 8388659, 6.0f, 10.0f, f6, 0.0f));
            TextView textView3 = new TextView(context);
            this.f28307b = textView3;
            textView3.setTextSize(1, 13.0f);
            z8e.m33887W(textView3, w7e.f81775k5, lv3Var.f6358K0);
            textView3.setEllipsize(truncateAt);
            textView3.setSingleLine(true);
            textView3.setLines(1);
            addView(textView3, zch.m33993i(-1.0f, -2.0f, 8388659, 8.0f, 31.66f, f6, 0.0f));
            return;
        }
        c56Var.setTextSize(1, 20.0f);
        addView(c56Var, zch.m33993i(-1.0f, -2.0f, 8388659, 12.0f, 11.0f, f6, 0.0f));
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(w7e.f81981sj, lv3Var.f6358K0), false, lv3Var.f6358K0);
        this.f28311f = c1412p7;
        c1412p7.setLongClickEnabled(false);
        c1412p7.setSubMenuOpenSide(2);
        c1412p7.setIcon(R.drawable.ic_ab_other);
        int i2 = w7e.f82077wj;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i2, lv3Var.f6358K0), 1, -1);
        v8e m33876L2 = z8e.m33876L(i2);
        s7e s7eVar3 = lv3Var.f6358K0;
        c1412p7.setBackground(m30844d0);
        z8e.m33902j(c1412p7, m30844d0, null, m33876L2, s7eVar3);
        addView(c1412p7, zch.m33988d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f - (lv3Var.f6429v0 / AbstractC0361gm.f23078p), 0.0f));
        c1412p7.m22507e(1, R.drawable.msg_share, x96.m31732M0(2131744232, null));
        c1412p7.m22507e(2, R.drawable.msg_link, x96.m31732M0(2131751685, null));
        final byte b4 = 3;
        c1412p7.setOnClickListener(new View.OnClickListener(this) { // from class: fv3

            /* renamed from: b */
            public final /* synthetic */ hv3 f19387b;

            {
                this.f19387b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b4;
                hv3 hv3Var = this.f19387b;
                switch (b32) {
                    case 0:
                        lv3 lv3Var2 = hv3Var.f28318y;
                        lv3Var2.f41777J1 = SystemClock.elapsedRealtime();
                        lv3Var2.m15957D0();
                        break;
                    case 1:
                        lv3.m15955A0(hv3Var.f28313n, hv3Var.f28314r, true, null, null);
                        hv3Var.m11162a(true, true);
                        break;
                    case 2:
                        fs0 fs0Var = hv3Var.f28313n;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = hv3Var.f28314r;
                        ks3 ks3Var = new ks3(hv3Var, (byte) 7);
                        Pattern pattern22 = lv3.f41767O1;
                        if (fs0Var != null && tL_messages_stickerSet != null && fs0Var.getFragmentView() != null) {
                            dq6.m5214e0(fs0Var.getCurrentAccount()).m5334k2(fs0Var.getFragmentView().getContext(), tL_messages_stickerSet, null, 0, fs0Var, null, true, true, ks3Var, true);
                        }
                        hv3Var.m11162a(false, true);
                        break;
                    default:
                        hv3Var.f28311f.m22501U(null, null);
                        break;
                }
            }
        });
        c1412p7.setDelegate(new jr3(lv3Var, (byte) 2));
        c1412p7.setContentDescription(x96.m31732M0(2131754834, null));
    }

    /* renamed from: a */
    public final void m11162a(boolean z, boolean z2) {
        TextView textView;
        if (this.f28315s != z) {
            this.f28315s = z;
            ValueAnimator valueAnimator = this.f28317x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f28317x = null;
            }
            TextView textView2 = this.f28308c;
            if (textView2 == null || (textView = this.f28309d) == null) {
                return;
            }
            textView2.setClickable(!z);
            textView.setClickable(z);
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f28316w, z ? 1.0f : 0.0f);
                this.f28317x = ofFloat;
                ofFloat.addUpdateListener(new zo1(this, (byte) 25));
                this.f28317x.setInterpolator(b03.f3708h);
                this.f28317x.setDuration(250L);
                this.f28317x.start();
                return;
            }
            this.f28316w = z ? 1.0f : 0.0f;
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
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f28312h ? 42.0f : 56.0f), TLObject.FLAG_30));
    }
}
