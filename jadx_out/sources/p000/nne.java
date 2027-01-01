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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nne extends FrameLayout {

    /* renamed from: a */
    public final ImageView f47654a;

    /* renamed from: b */
    public final tu0 f47655b;

    /* renamed from: c */
    public final l8e f47656c;

    /* renamed from: d */
    public final TextView f47657d;

    /* renamed from: e */
    public final lne f47658e;

    /* renamed from: f */
    public final View f47659f;

    /* renamed from: h */
    public final View f47660h;

    /* renamed from: n */
    public final /* synthetic */ pne f47661n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nne(pne pneVar, Context context) {
        super(context);
        this.f47661n = pneVar;
        View view = new View(context);
        this.f47659f = view;
        int i = w7e.f81560b5;
        s7e s7eVar = pneVar.f6358K0;
        String str = pneVar.f59861s1;
        z8e.m33900h(i, s7eVar, view);
        addView(view, zch.m33988d(-1, 44.0f, 55, 0.0f, 12.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f47654a = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_back);
        int i2 = w7e.f81608d5;
        s7e s7eVar2 = pneVar.f6358K0;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i2, s7eVar2, mode);
        int i3 = w7e.f81585c6;
        final byte b = 1;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, pneVar.f6358K0), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        s7e s7eVar3 = pneVar.f6358K0;
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar3);
        imageView.setAlpha(0.0f);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kne

            /* renamed from: b */
            public final /* synthetic */ nne f38280b;

            {
                this.f38280b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b2;
                nne nneVar = this.f38280b;
                switch (b3) {
                    case 0:
                        nneVar.f47661n.dismiss();
                        break;
                    default:
                        lne lneVar = nneVar.f47658e;
                        mne mneVar = new mne(nneVar.getContext(), null);
                        Drawable mutate = nneVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i4 = w7e.f80939A8;
                        pne pneVar2 = nneVar.f47661n;
                        z8e.m33915w(nneVar, mutate, i4, pneVar2.f6358K0, PorterDuff.Mode.MULTIPLY);
                        mneVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = ape.f2951S;
                        ArrayList arrayList = new ArrayList(x96.m31716D0().f85322N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            v96 v96Var = (v96) arrayList.get(i5);
                            if (v96Var == null || (((str2 = v96Var.f78220c) != null && str2.endsWith("_raw")) || !"remote".equals(v96Var.f78221d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new by5(x96.m31716D0().f85310B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            v96 v96Var2 = (v96) arrayList.get(i6);
                            if (!v96Var2.f78223f.equals(pneVar2.f59861s1) && "remote".equals(v96Var2.f78221d)) {
                                TextUtils.equals(pneVar2.f59862t1, v96Var2.f78223f);
                                C1747y7 c1747y7 = new C1747y7(2, pneVar2.f6358K0, nneVar.getContext(), z, i6 == arrayList.size() - 1);
                                c1747y7.setText(pne.m23141B0(pne.m23144G0(v96Var2.f78223f, null, null)));
                                c1747y7.setChecked(TextUtils.equals(pneVar2.f59862t1, v96Var2.f78223f));
                                c1747y7.setOnClickListener(new tv4(nneVar, runnableArr, v96Var2, (byte) 24));
                                mneVar.addView(c1747y7);
                                z = false;
                            }
                            i6++;
                        }
                        C0973k8 c0973k8 = new C0973k8(mneVar, -2, -2);
                        runnableArr[0] = new nl1(c0973k8, (byte) 1);
                        c0973k8.f36425e = true;
                        c0973k8.f36423c = (short) 220;
                        c0973k8.setOutsideTouchable(true);
                        c0973k8.setClippingEnabled(true);
                        c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                        c0973k8.setFocusable(true);
                        int[] iArr = new int[2];
                        lneVar.getLocationInWindow(iArr);
                        Point point = AbstractC0361gm.f23080q;
                        mneVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = mneVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        c0973k8.showAtLocation(pneVar2.f6392b, 51, iArr[0] - AbstractC0361gm.m8796M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? AbstractC0361gm.m8796M(8.0f) + (i7 - measuredHeight) : (lneVar.getMeasuredHeight() + i7) - AbstractC0361gm.m8796M(8.0f));
                        break;
                }
            }
        });
        addView(imageView, zch.m33988d(54, 54.0f, 48, 1.0f, 1.0f, 1.0f, 1.0f));
        tu0 tu0Var = new tu0((byte) 8, context, this);
        this.f47655b = tu0Var;
        z8e.m33887W(tu0Var, i2, pneVar.f6358K0);
        tu0Var.setTextSize(1, 20.0f);
        tu0Var.setTypeface(AbstractC0361gm.m8940o());
        tu0Var.setText(x96.m31732M0(2131753720, null));
        tu0Var.setPivotX(0.0f);
        tu0Var.setPivotY(0.0f);
        addView(tu0Var, zch.m33988d(-1, -2.0f, 55, 22.0f, 20.0f, 22.0f, 0.0f));
        l8e l8eVar = new l8e((byte) 22, context, this);
        this.f47656c = l8eVar;
        if (x96.f85302a0) {
            l8eVar.setGravity(5);
        }
        l8eVar.setPivotX(0.0f);
        l8eVar.setPivotY(0.0f);
        if (!TextUtils.isEmpty(str) && !"und".equals(str)) {
            TextView textView = new TextView(context);
            this.f47657d = textView;
            textView.setLines(1);
            z8e.m33887W(textView, w7e.f82125yj, pneVar.f6358K0);
            textView.setTextSize(1, 14.0f);
            textView.setText(pne.m23141B0(pne.m23144G0(str, null, null)));
            textView.setPadding(0, AbstractC0361gm.m8796M(2.0f), 0, AbstractC0361gm.m8796M(2.0f));
        }
        ImageView m10329l = hb4.m10329l(context, R.drawable.search_arrow);
        int i4 = w7e.f82125yj;
        z8e.m33910r(m10329l, i4, pneVar.f6358K0, mode);
        if (x96.f85302a0) {
            m10329l.setScaleX(-1.0f);
        }
        lne lneVar = new lne(this, context);
        this.f47658e = lneVar;
        if (x96.f85302a0) {
            lneVar.setGravity(5);
        }
        lneVar.m18761b(0.25f, 350L, b03.f3708h);
        z8e.m33884T(lneVar, i4, pneVar.f6358K0);
        lneVar.setTextSize(AbstractC0361gm.m8796M(14.0f));
        lneVar.setText(pne.m23141B0(pne.m23144G0(pneVar.f59862t1, null, null)));
        lneVar.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f));
        lneVar.setOnClickListener(new View.OnClickListener(this) { // from class: kne

            /* renamed from: b */
            public final /* synthetic */ nne f38280b;

            {
                this.f38280b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str2;
                byte b3 = b;
                nne nneVar = this.f38280b;
                switch (b3) {
                    case 0:
                        nneVar.f47661n.dismiss();
                        break;
                    default:
                        lne lneVar2 = nneVar.f47658e;
                        mne mneVar = new mne(nneVar.getContext(), null);
                        Drawable mutate = nneVar.getContext().getDrawable(R.drawable.popup_fixed_alert).mutate();
                        int i42 = w7e.f80939A8;
                        pne pneVar2 = nneVar.f47661n;
                        z8e.m33915w(nneVar, mutate, i42, pneVar2.f6358K0, PorterDuff.Mode.MULTIPLY);
                        mneVar.setBackground(mutate);
                        Runnable[] runnableArr = new Runnable[1];
                        List list = ape.f2951S;
                        ArrayList arrayList = new ArrayList(x96.m31716D0().f85322N.values());
                        int i5 = 0;
                        while (i5 < arrayList.size()) {
                            v96 v96Var = (v96) arrayList.get(i5);
                            if (v96Var == null || (((str2 = v96Var.f78220c) != null && str2.endsWith("_raw")) || !"remote".equals(v96Var.f78221d))) {
                                arrayList.remove(i5);
                                i5--;
                            }
                            i5++;
                        }
                        Collections.sort(arrayList, new by5(x96.m31716D0().f85310B, (byte) 1));
                        boolean z = true;
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            v96 v96Var2 = (v96) arrayList.get(i6);
                            if (!v96Var2.f78223f.equals(pneVar2.f59861s1) && "remote".equals(v96Var2.f78221d)) {
                                TextUtils.equals(pneVar2.f59862t1, v96Var2.f78223f);
                                C1747y7 c1747y7 = new C1747y7(2, pneVar2.f6358K0, nneVar.getContext(), z, i6 == arrayList.size() - 1);
                                c1747y7.setText(pne.m23141B0(pne.m23144G0(v96Var2.f78223f, null, null)));
                                c1747y7.setChecked(TextUtils.equals(pneVar2.f59862t1, v96Var2.f78223f));
                                c1747y7.setOnClickListener(new tv4(nneVar, runnableArr, v96Var2, (byte) 24));
                                mneVar.addView(c1747y7);
                                z = false;
                            }
                            i6++;
                        }
                        C0973k8 c0973k8 = new C0973k8(mneVar, -2, -2);
                        runnableArr[0] = new nl1(c0973k8, (byte) 1);
                        c0973k8.f36425e = true;
                        c0973k8.f36423c = (short) 220;
                        c0973k8.setOutsideTouchable(true);
                        c0973k8.setClippingEnabled(true);
                        c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                        c0973k8.setFocusable(true);
                        int[] iArr = new int[2];
                        lneVar2.getLocationInWindow(iArr);
                        Point point = AbstractC0361gm.f23080q;
                        mneVar.measure(View.MeasureSpec.makeMeasureSpec(point.x, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(point.y, TLObject.FLAG_31));
                        int measuredHeight = mneVar.getMeasuredHeight();
                        int i7 = iArr[1];
                        c0973k8.showAtLocation(pneVar2.f6392b, 51, iArr[0] - AbstractC0361gm.m8796M(8.0f), ((float) i7) > (((float) point.y) * 0.9f) - ((float) measuredHeight) ? AbstractC0361gm.m8796M(8.0f) + (i7 - measuredHeight) : (lneVar2.getMeasuredHeight() + i7) - AbstractC0361gm.m8796M(8.0f));
                        break;
                }
            }
        });
        boolean z = x96.f85302a0;
        TextView textView2 = this.f47657d;
        if (z) {
            l8eVar.addView(lneVar, zch.m34004t(-2, -2, 16, 0, 0, textView2 != null ? 3 : 0, 0));
            if (this.f47657d != null) {
                l8eVar.addView(m10329l, zch.m34004t(-2, -2, 16, 0, 1, 0, 0));
                l8eVar.addView(this.f47657d, zch.m34004t(-2, -2, 16, 4, 0, 0, 0));
            }
        } else {
            if (textView2 != null) {
                l8eVar.addView(textView2, zch.m34004t(-2, -2, 16, 0, 0, 4, 0));
                l8eVar.addView(m10329l, zch.m34004t(-2, -2, 16, 0, 1, 0, 0));
            }
            l8eVar.addView(lneVar, zch.m34004t(-2, -2, 16, this.f47657d != null ? 3 : 0, 0, 0, 0));
        }
        addView(l8eVar, zch.m33988d(-1, -2.0f, 55, 22.0f, 43.0f, 22.0f, 0.0f));
        View view2 = new View(context);
        this.f47660h = view2;
        z8e.m33900h(w7e.f81283P5, pneVar.f6358K0, view2);
        view2.setAlpha(0.0f);
        addView(view2, zch.m33988d(-1, AbstractC0361gm.m8912i1() / AbstractC0361gm.m8806O(1.0f), 55, 0.0f, 56.0f, 0.0f, 0.0f));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(78.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        float m8376a = geh.m8376a((f - AbstractC0361gm.f23072m) / AbstractC0361gm.m8796M(64.0f), 0.0f, 1.0f);
        if (!this.f47661n.m23153F0()) {
            m8376a = 1.0f;
        }
        float interpolation = b03.f3707g.getInterpolation(m8376a);
        float m8848W1 = AbstractC0361gm.m8848W1(0.85f, 1.0f, interpolation);
        tu0 tu0Var = this.f47655b;
        tu0Var.setScaleX(m8848W1);
        tu0Var.setScaleY(AbstractC0361gm.m8848W1(0.85f, 1.0f, interpolation));
        tu0Var.setTranslationY(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(-12.0f), 0.0f, interpolation));
        boolean z = x96.f85302a0;
        l8e l8eVar = this.f47656c;
        if (!z) {
            tu0Var.setTranslationX(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(50.0f), 0.0f, interpolation));
            l8eVar.setTranslationX(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(50.0f), 0.0f, interpolation));
        }
        l8eVar.setTranslationY(AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(-22.0f), 0.0f, interpolation));
        float m8848W12 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(-25.0f), interpolation);
        ImageView imageView = this.f47654a;
        imageView.setTranslationX(m8848W12);
        float f2 = 1.0f - interpolation;
        imageView.setAlpha(f2);
        float m8848W13 = AbstractC0361gm.m8848W1(0.0f, AbstractC0361gm.m8806O(22.0f), interpolation);
        View view = this.f47660h;
        view.setTranslationY(m8848W13);
        view.setAlpha(f2);
    }
}
