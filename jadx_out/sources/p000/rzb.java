package p000;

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

    /* renamed from: a */
    public final ImageView f65006a;

    /* renamed from: b */
    public final du0 f65007b;

    /* renamed from: c */
    public final ukb f65008c;

    /* renamed from: d */
    public final TextView f65009d;

    /* renamed from: e */
    public final pzb f65010e;

    /* renamed from: f */
    public final View f65011f;

    /* renamed from: h */
    public final View f65012h;

    /* renamed from: n */
    public final /* synthetic */ tzb f65013n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rzb(tzb tzbVar, Context context) {
        super(context);
        this.f65013n = tzbVar;
        View view = new View(context);
        this.f65011f = view;
        int i = gkb.f23836h5;
        ckb ckbVar = tzbVar.f40306H0;
        String str = tzbVar.f71869p1;
        elb.m6707h(i, ckbVar, view);
        addView(view, ame.m1237d(-1, 44.0f, 55, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f65006a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_back);
        int i2 = gkb.f23883j5;
        ckb ckbVar2 = tzbVar.f40306H0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i2, ckbVar2, mode);
        int i3 = gkb.f23861i6;
        final byte b = 1;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, tzbVar.f40306H0), 1, -1);
        alb m6683L = elb.m6683L(i3);
        ckb ckbVar3 = tzbVar.f40306H0;
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar3);
        imageView.setAlpha(0.0f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ozb

            /* renamed from: b */
            public final /* synthetic */ rzb f55819b;

            {
                this.f55819b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b2;
                rzb rzbVar = this.f55819b;
                switch (b3) {
                    case 0:
                        rzbVar.f65013n.dismiss();
                        break;
                    default:
                        pzb pzbVar = rzbVar.f65010e;
                        qzb qzbVar = new qzb(rzbVar.getContext(), null);
                        Drawable mutate = rzbVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i4 = gkb.f23209G8;
                        tzb tzbVar2 = rzbVar.f65013n;
                        elb.m6722w(rzbVar, mutate, i4, tzbVar2.f40306H0, PorterDuff.Mode.MULTIPLY);
                        qzbVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = d1c.f10924O;
                        ArrayList arrayList = new ArrayList(s76.m24179D0().f65659N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            q76 q76Var = (q76) arrayList.get(i5);
                            if (q76Var == null || (((str2 = q76Var.f59127c) != null && str2.endsWith("_raw")) || !"remote".equals(q76Var.f59128d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new ov5(s76.m24179D0().f65647B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            q76 q76Var2 = (q76) arrayList.get(i6);
                            if (!q76Var2.f59130f.equals(tzbVar2.f71869p1) && "remote".equals(q76Var2.f59128d)) {
                                TextUtils.equals(tzbVar2.f71870q1, q76Var2.f59130f);
                                C0009a8 c0009a8 = new C0009a8(2, tzbVar2.f40306H0, rzbVar.getContext(), z, i6 == arrayList.size() - 1);
                                c0009a8.setText(tzb.m26214A0(tzb.m26217F0(q76Var2.f59130f, null, null, false)));
                                c0009a8.setChecked(TextUtils.equals(tzbVar2.f71870q1, q76Var2.f59130f));
                                c0009a8.setOnClickListener(new ns4(rzbVar, runnableArr, q76Var2, (byte) 24));
                                qzbVar.addView(c0009a8);
                                z = false;
                            }
                            i6++;
                        }
                        C1047m8 c1047m8 = new C1047m8(qzbVar, -2, -2);
                        runnableArr[0] = new il1(c1047m8, (byte) 1);
                        c1047m8.f41496e = true;
                        c1047m8.f41494c = (short) 220;
                        c1047m8.setOutsideTouchable(true);
                        c1047m8.setClippingEnabled(true);
                        c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                        c1047m8.setFocusable(true);
                        int[] iArr = new int[2];
                        pzbVar.getLocationInWindow(iArr);
                        Point point = AbstractC1097nl.f46119q;
                        qzbVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = qzbVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        c1047m8.showAtLocation(tzbVar2.f40346b, 51, iArr[0] - AbstractC1097nl.m16645M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? AbstractC1097nl.m16645M(8.0f) + (i7 - measuredHeight) : (pzbVar.getMeasuredHeight() + i7) - AbstractC1097nl.m16645M(8.0f));
                        break;
                }
            }
        });
        addView(imageView, ame.m1237d(54, 54.0f, 48, 1.0f, 1.0f, 1.0f, 1.0f));
        du0 du0Var = new du0((byte) 8, context, this);
        this.f65007b = du0Var;
        elb.m6694W(du0Var, i2, tzbVar.f40306H0);
        du0Var.setTextSize(1, 20.0f);
        du0Var.setTypeface(AbstractC1097nl.m16785o());
        du0Var.setText(s76.m24195M0(2131753751, null));
        du0Var.setPivotX(0.0f);
        du0Var.setPivotY(0.0f);
        addView(du0Var, ame.m1237d(-1, -2.0f, 55, 22.0f, 20.0f, 22.0f, 0.0f));
        ukb ukbVar = new ukb((byte) 21, context, this);
        this.f65008c = ukbVar;
        if (s76.f65639a0) {
            ukbVar.setGravity(5);
        }
        ukbVar.setPivotX(0.0f);
        ukbVar.setPivotY(0.0f);
        if (!TextUtils.isEmpty(str) && !"und".equals(str)) {
            TextView textView = new TextView(context);
            this.f65009d = textView;
            textView.setLines(1);
            elb.m6694W(textView, gkb.f23172Ej, tzbVar.f40306H0);
            textView.setTextSize(1, 14.0f);
            textView.setText(tzb.m26214A0(tzb.m26217F0(str, null, null, false)));
            textView.setPadding(0, AbstractC1097nl.m16645M(2.0f), 0, AbstractC1097nl.m16645M(2.0f));
        }
        ImageView m30580k = xf4.m30580k(context, R.drawable.search_arrow);
        int i4 = gkb.f23172Ej;
        elb.m6717r(m30580k, i4, tzbVar.f40306H0, mode);
        if (s76.f65639a0) {
            m30580k.setScaleX(-1.0f);
        }
        pzb pzbVar = new pzb(this, context);
        this.f65010e = pzbVar;
        if (s76.f65639a0) {
            pzbVar.setGravity(5);
        }
        pzbVar.m25974b(0.25f, 350L, d03.f10810h);
        elb.m6691T(pzbVar, i4, tzbVar.f40306H0);
        pzbVar.setTextSize(AbstractC1097nl.m16645M(14.0f));
        pzbVar.setText(tzb.m26214A0(tzb.m26217F0(tzbVar.f71870q1, null, null, false)));
        pzbVar.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f));
        pzbVar.setOnClickListener(new View.OnClickListener(this) { // from class: ozb

            /* renamed from: b */
            public final /* synthetic */ rzb f55819b;

            {
                this.f55819b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b;
                rzb rzbVar = this.f55819b;
                switch (b3) {
                    case 0:
                        rzbVar.f65013n.dismiss();
                        break;
                    default:
                        pzb pzbVar2 = rzbVar.f65010e;
                        qzb qzbVar = new qzb(rzbVar.getContext(), null);
                        Drawable mutate = rzbVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i42 = gkb.f23209G8;
                        tzb tzbVar2 = rzbVar.f65013n;
                        elb.m6722w(rzbVar, mutate, i42, tzbVar2.f40306H0, PorterDuff.Mode.MULTIPLY);
                        qzbVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = d1c.f10924O;
                        ArrayList arrayList = new ArrayList(s76.m24179D0().f65659N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            q76 q76Var = (q76) arrayList.get(i5);
                            if (q76Var == null || (((str2 = q76Var.f59127c) != null && str2.endsWith("_raw")) || !"remote".equals(q76Var.f59128d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new ov5(s76.m24179D0().f65647B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            q76 q76Var2 = (q76) arrayList.get(i6);
                            if (!q76Var2.f59130f.equals(tzbVar2.f71869p1) && "remote".equals(q76Var2.f59128d)) {
                                TextUtils.equals(tzbVar2.f71870q1, q76Var2.f59130f);
                                C0009a8 c0009a8 = new C0009a8(2, tzbVar2.f40306H0, rzbVar.getContext(), z, i6 == arrayList.size() - 1);
                                c0009a8.setText(tzb.m26214A0(tzb.m26217F0(q76Var2.f59130f, null, null, false)));
                                c0009a8.setChecked(TextUtils.equals(tzbVar2.f71870q1, q76Var2.f59130f));
                                c0009a8.setOnClickListener(new ns4(rzbVar, runnableArr, q76Var2, (byte) 24));
                                qzbVar.addView(c0009a8);
                                z = false;
                            }
                            i6++;
                        }
                        C1047m8 c1047m8 = new C1047m8(qzbVar, -2, -2);
                        runnableArr[0] = new il1(c1047m8, (byte) 1);
                        c1047m8.f41496e = true;
                        c1047m8.f41494c = (short) 220;
                        c1047m8.setOutsideTouchable(true);
                        c1047m8.setClippingEnabled(true);
                        c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                        c1047m8.setFocusable(true);
                        int[] iArr = new int[2];
                        pzbVar2.getLocationInWindow(iArr);
                        Point point = AbstractC1097nl.f46119q;
                        qzbVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = qzbVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        c1047m8.showAtLocation(tzbVar2.f40346b, 51, iArr[0] - AbstractC1097nl.m16645M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? AbstractC1097nl.m16645M(8.0f) + (i7 - measuredHeight) : (pzbVar2.getMeasuredHeight() + i7) - AbstractC1097nl.m16645M(8.0f));
                        break;
                }
            }
        });
        boolean z = s76.f65639a0;
        TextView textView2 = this.f65009d;
        if (z) {
            ukbVar.addView(pzbVar, ame.m1253t(-2, -2, 16, 0, 0, textView2 != null ? 3 : 0, 0));
            if (this.f65009d != null) {
                ukbVar.addView(m30580k, ame.m1253t(-2, -2, 16, 0, 1, 0, 0));
                ukbVar.addView(this.f65009d, ame.m1253t(-2, -2, 16, 4, 0, 0, 0));
            }
        } else {
            if (textView2 != null) {
                ukbVar.addView(textView2, ame.m1253t(-2, -2, 16, 0, 0, 4, 0));
                ukbVar.addView(m30580k, ame.m1253t(-2, -2, 16, 0, 1, 0, 0));
            }
            ukbVar.addView(pzbVar, ame.m1253t(-2, -2, 16, this.f65009d != null ? 3 : 0, 0, 0, 0));
        }
        addView(ukbVar, ame.m1237d(-1, -2.0f, 55, 22.0f, 43.0f, 22.0f, 0.0f));
        View view2 = new View(context);
        this.f65012h = view2;
        elb.m6707h(gkb.f23553V5, tzbVar.f40306H0, view2);
        view2.setAlpha(0.0f);
        addView(view2, ame.m1237d(-1, AbstractC1097nl.m16747g1() / AbstractC1097nl.m16655O(1.0f), 55, 0.0f, 56.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(78.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        float m7753a = foe.m7753a((f - AbstractC1097nl.f46111m) / AbstractC1097nl.m16645M(64.0f), 0.0f, 1.0f);
        if (!this.f65013n.m26227E0()) {
            m7753a = 1.0f;
        }
        float interpolation = d03.f10809g.getInterpolation(m7753a);
        float m16687U1 = AbstractC1097nl.m16687U1(0.85f, 1.0f, interpolation);
        du0 du0Var = this.f65007b;
        du0Var.setScaleX(m16687U1);
        du0Var.setScaleY(AbstractC1097nl.m16687U1(0.85f, 1.0f, interpolation));
        du0Var.setTranslationY(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(-12.0f), 0.0f, interpolation));
        boolean z = s76.f65639a0;
        ukb ukbVar = this.f65008c;
        if (!z) {
            du0Var.setTranslationX(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(50.0f), 0.0f, interpolation));
            ukbVar.setTranslationX(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(50.0f), 0.0f, interpolation));
        }
        ukbVar.setTranslationY(AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(-22.0f), 0.0f, interpolation));
        float m16687U12 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(-25.0f), interpolation);
        ImageView imageView = this.f65006a;
        imageView.setTranslationX(m16687U12);
        float f2 = 1.0f - interpolation;
        imageView.setAlpha(f2);
        float m16687U13 = AbstractC1097nl.m16687U1(0.0f, AbstractC1097nl.m16655O(22.0f), interpolation);
        View view = this.f65012h;
        view.setTranslationY(m16687U13);
        view.setAlpha(f2);
    }
}
