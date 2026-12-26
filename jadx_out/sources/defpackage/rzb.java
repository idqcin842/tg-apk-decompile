package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rzb extends FrameLayout {
    public final ImageView a;
    public final du0 b;
    public final ukb c;
    public final TextView d;
    public final pzb e;
    public final View f;
    public final View h;
    public final /* synthetic */ tzb n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rzb(tzb tzbVar, Context context) {
        super(context);
        this.n = tzbVar;
        View view = new View(context);
        this.f = view;
        int i = gkb.h5;
        ckb ckbVar = tzbVar.H0;
        String str = tzbVar.p1;
        elb.h(i, ckbVar, view);
        addView(view, ame.d(-1, 44.0f, 55, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_back);
        int i2 = gkb.j5;
        ckb ckbVar2 = tzbVar.H0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i2, ckbVar2, mode);
        int i3 = gkb.i6;
        final byte b = 1;
        tc0 f0 = gkb.f0(gkb.w0(i3, tzbVar.H0), 1, -1);
        alb L = elb.L(i3);
        ckb ckbVar3 = tzbVar.H0;
        imageView.setBackground(f0);
        elb.j(imageView, f0, null, L, ckbVar3);
        imageView.setAlpha(0.0f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ozb
            public final /* synthetic */ rzb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b2;
                rzb rzbVar = this.b;
                switch (b3) {
                    case 0:
                        rzbVar.n.dismiss();
                        break;
                    default:
                        pzb pzbVar = rzbVar.e;
                        qzb qzbVar = new qzb(rzbVar.getContext(), null);
                        Drawable mutate = rzbVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i4 = gkb.G8;
                        tzb tzbVar2 = rzbVar.n;
                        elb.w(rzbVar, mutate, i4, tzbVar2.H0, PorterDuff.Mode.MULTIPLY);
                        qzbVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = d1c.O;
                        ArrayList arrayList = new ArrayList(s76.D0().N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            q76 q76Var = (q76) arrayList.get(i5);
                            if (q76Var == null || (((str2 = q76Var.c) != null && str2.endsWith("_raw")) || !"remote".equals(q76Var.d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new ov5(s76.D0().B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            q76 q76Var2 = (q76) arrayList.get(i6);
                            if (!q76Var2.f.equals(tzbVar2.p1) && "remote".equals(q76Var2.d)) {
                                TextUtils.equals(tzbVar2.q1, q76Var2.f);
                                a8 a8Var = new a8(2, tzbVar2.H0, rzbVar.getContext(), z, i6 == arrayList.size() - 1);
                                a8Var.setText(tzb.A0(tzb.F0(q76Var2.f, null, null, false)));
                                a8Var.setChecked(TextUtils.equals(tzbVar2.q1, q76Var2.f));
                                a8Var.setOnClickListener(new ns4(rzbVar, runnableArr, q76Var2, (byte) 24));
                                qzbVar.addView(a8Var);
                                z = false;
                            }
                            i6++;
                        }
                        m8 m8Var = new m8(qzbVar, -2, -2);
                        runnableArr[0] = new il1(m8Var, (byte) 1);
                        m8Var.e = true;
                        m8Var.c = (short) 220;
                        m8Var.setOutsideTouchable(true);
                        m8Var.setClippingEnabled(true);
                        m8Var.setAnimationStyle(R.style.PopupContextAnimation);
                        m8Var.setFocusable(true);
                        int[] iArr = new int[2];
                        pzbVar.getLocationInWindow(iArr);
                        Point point = nl.q;
                        qzbVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = qzbVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        m8Var.showAtLocation(tzbVar2.b, 51, iArr[0] - nl.M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? nl.M(8.0f) + (i7 - measuredHeight) : (pzbVar.getMeasuredHeight() + i7) - nl.M(8.0f));
                        break;
                }
            }
        });
        addView(imageView, ame.d(54, 54.0f, 48, 1.0f, 1.0f, 1.0f, 1.0f));
        du0 du0Var = new du0((byte) 8, context, this);
        this.b = du0Var;
        elb.W(du0Var, i2, tzbVar.H0);
        du0Var.setTextSize(1, 20.0f);
        du0Var.setTypeface(nl.o());
        du0Var.setText(s76.M0(2131753751, null));
        du0Var.setPivotX(0.0f);
        du0Var.setPivotY(0.0f);
        addView(du0Var, ame.d(-1, -2.0f, 55, 22.0f, 20.0f, 22.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 21, context, this);
        this.c = ukbVar;
        if (s76.a0) {
            ukbVar.setGravity(5);
        }
        ukbVar.setPivotX(0.0f);
        ukbVar.setPivotY(0.0f);
        if (!TextUtils.isEmpty(str) && !"und".equals(str)) {
            TextView textView = new TextView(context);
            this.d = textView;
            textView.setLines(1);
            elb.W(textView, gkb.Ej, tzbVar.H0);
            textView.setTextSize(1, 14.0f);
            textView.setText(tzb.A0(tzb.F0(str, null, null, false)));
            textView.setPadding(0, nl.M(2.0f), 0, nl.M(2.0f));
        }
        ImageView k = xf4.k(context, R.drawable.search_arrow);
        int i4 = gkb.Ej;
        elb.r(k, i4, tzbVar.H0, mode);
        if (s76.a0) {
            k.setScaleX(-1.0f);
        }
        pzb pzbVar = new pzb(this, context);
        this.e = pzbVar;
        if (s76.a0) {
            pzbVar.setGravity(5);
        }
        pzbVar.b(0.25f, 350L, d03.h);
        elb.T(pzbVar, i4, tzbVar.H0);
        pzbVar.setTextSize(nl.M(14.0f));
        pzbVar.setText(tzb.A0(tzb.F0(tzbVar.q1, null, null, false)));
        pzbVar.setPadding(nl.M(4.0f), nl.M(2.0f), nl.M(4.0f), nl.M(2.0f));
        pzbVar.setOnClickListener(new View.OnClickListener(this) { // from class: ozb
            public final /* synthetic */ rzb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b;
                rzb rzbVar = this.b;
                switch (b3) {
                    case 0:
                        rzbVar.n.dismiss();
                        break;
                    default:
                        pzb pzbVar2 = rzbVar.e;
                        qzb qzbVar = new qzb(rzbVar.getContext(), null);
                        Drawable mutate = rzbVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i42 = gkb.G8;
                        tzb tzbVar2 = rzbVar.n;
                        elb.w(rzbVar, mutate, i42, tzbVar2.H0, PorterDuff.Mode.MULTIPLY);
                        qzbVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = d1c.O;
                        ArrayList arrayList = new ArrayList(s76.D0().N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            q76 q76Var = (q76) arrayList.get(i5);
                            if (q76Var == null || (((str2 = q76Var.c) != null && str2.endsWith("_raw")) || !"remote".equals(q76Var.d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new ov5(s76.D0().B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            q76 q76Var2 = (q76) arrayList.get(i6);
                            if (!q76Var2.f.equals(tzbVar2.p1) && "remote".equals(q76Var2.d)) {
                                TextUtils.equals(tzbVar2.q1, q76Var2.f);
                                a8 a8Var = new a8(2, tzbVar2.H0, rzbVar.getContext(), z, i6 == arrayList.size() - 1);
                                a8Var.setText(tzb.A0(tzb.F0(q76Var2.f, null, null, false)));
                                a8Var.setChecked(TextUtils.equals(tzbVar2.q1, q76Var2.f));
                                a8Var.setOnClickListener(new ns4(rzbVar, runnableArr, q76Var2, (byte) 24));
                                qzbVar.addView(a8Var);
                                z = false;
                            }
                            i6++;
                        }
                        m8 m8Var = new m8(qzbVar, -2, -2);
                        runnableArr[0] = new il1(m8Var, (byte) 1);
                        m8Var.e = true;
                        m8Var.c = (short) 220;
                        m8Var.setOutsideTouchable(true);
                        m8Var.setClippingEnabled(true);
                        m8Var.setAnimationStyle(R.style.PopupContextAnimation);
                        m8Var.setFocusable(true);
                        int[] iArr = new int[2];
                        pzbVar2.getLocationInWindow(iArr);
                        Point point = nl.q;
                        qzbVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = qzbVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        m8Var.showAtLocation(tzbVar2.b, 51, iArr[0] - nl.M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? nl.M(8.0f) + (i7 - measuredHeight) : (pzbVar2.getMeasuredHeight() + i7) - nl.M(8.0f));
                        break;
                }
            }
        });
        boolean z = s76.a0;
        TextView textView2 = this.d;
        if (z) {
            ukbVar.addView(pzbVar, ame.t(-2, -2, 16, 0, 0, textView2 != null ? 3 : 0, 0));
            if (this.d != null) {
                ukbVar.addView(k, ame.t(-2, -2, 16, 0, 1, 0, 0));
                ukbVar.addView(this.d, ame.t(-2, -2, 16, 4, 0, 0, 0));
            }
        } else {
            if (textView2 != null) {
                ukbVar.addView(textView2, ame.t(-2, -2, 16, 0, 0, 4, 0));
                ukbVar.addView(k, ame.t(-2, -2, 16, 0, 1, 0, 0));
            }
            ukbVar.addView(pzbVar, ame.t(-2, -2, 16, this.d != null ? 3 : 0, 0, 0, 0));
        }
        addView(ukbVar, ame.d(-1, -2.0f, 55, 22.0f, 43.0f, 22.0f, 0.0f));
        View view2 = new View(context);
        this.h = view2;
        elb.h(gkb.V5, tzbVar.H0, view2);
        view2.setAlpha(0.0f);
        addView(view2, ame.d(-1, nl.g1() / nl.O(1.0f), 55, 0.0f, 56.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(78.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        float a = foe.a((f - nl.m) / nl.M(64.0f), 0.0f, 1.0f);
        if (!this.n.E0()) {
            a = 1.0f;
        }
        float interpolation = d03.g.getInterpolation(a);
        float U1 = nl.U1(0.85f, 1.0f, interpolation);
        du0 du0Var = this.b;
        du0Var.setScaleX(U1);
        du0Var.setScaleY(nl.U1(0.85f, 1.0f, interpolation));
        du0Var.setTranslationY(nl.U1(nl.O(-12.0f), 0.0f, interpolation));
        boolean z = s76.a0;
        ukb ukbVar = this.c;
        if (!z) {
            du0Var.setTranslationX(nl.U1(nl.O(50.0f), 0.0f, interpolation));
            ukbVar.setTranslationX(nl.U1(nl.O(50.0f), 0.0f, interpolation));
        }
        ukbVar.setTranslationY(nl.U1(nl.O(-22.0f), 0.0f, interpolation));
        float U12 = nl.U1(0.0f, nl.O(-25.0f), interpolation);
        ImageView imageView = this.a;
        imageView.setTranslationX(U12);
        float f2 = 1.0f - interpolation;
        imageView.setAlpha(f2);
        float U13 = nl.U1(0.0f, nl.O(22.0f), interpolation);
        View view = this.h;
        view.setTranslationY(U13);
        view.setAlpha(f2);
    }
}
