package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: hb */
/* loaded from: classes2.dex */
public final class C0387hb extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mc0 f26350a;

    /* renamed from: b */
    public final dja f26351b;

    /* renamed from: c */
    public final dja f26352c;

    /* renamed from: d */
    public final ca0 f26353d;

    /* renamed from: e */
    public final ImageView f26354e;

    /* renamed from: f */
    public kjb f26355f;

    /* renamed from: h */
    public boolean f26356h;

    /* renamed from: n */
    public final int f26357n;

    /* renamed from: r */
    public final ce2 f26358r;

    /* renamed from: s */
    public int f26359s;

    public C0387hb(Context context, View.OnClickListener onClickListener, boolean z, int i) {
        super(context);
        this.f26357n = sue.f70479w0;
        this.f26353d = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f26350a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
        boolean z2 = x96.f85302a0;
        addView(mc0Var, zch.m33988d(48, 48.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : i + 12, 6.0f, z2 ? i + 12 : 0.0f, 6.0f));
        if (z) {
            ce2 ce2Var = new ce2(21, null, context);
            this.f26358r = ce2Var;
            ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
            ce2Var.setDrawUnchecked(false);
            ce2Var.setDrawBackgroundAsArc(3);
            boolean z3 = x96.f85302a0;
            addView(ce2Var, zch.m33988d(24, 24.0f, (z3 ? 5 : 3) | 48, z3 ? 0.0f : i + 42, 32.0f, z3 ? i + 42 : 0.0f, 0.0f));
        }
        dja djaVar = new dja(context);
        this.f26351b = djaVar;
        z8e.m33886V(djaVar, w7e.f80937A6, null);
        djaVar.setTextSize(17);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z4 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z4 ? 5 : 3) | 48, z4 ? 62 : i + 73, 9.5f, z4 ? i + 73 : 62, 0.0f));
        dja djaVar2 = new dja(context);
        this.f26352c = djaVar2;
        djaVar2.setTextSize(14);
        int i2 = w7e.f81968s6;
        z8e.m33886V(djaVar2, i2, null);
        djaVar2.setLinkTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
        djaVar2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z5 = x96.f85302a0;
        addView(djaVar2, zch.m33988d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 62 : i + 73, 32.5f, z5 ? i + 73 : 62, 6.0f));
        ImageView imageView = new ImageView(context);
        this.f26354e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.msg_panel_clear);
        imageView.setOnClickListener(onClickListener);
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        z8e.m33910r(imageView, i2, null, PorterDuff.Mode.MULTIPLY);
        boolean z6 = x96.f85302a0;
        addView(imageView, zch.m33988d(48, 48.0f, (z6 ? 3 : 5) | 48, z6 ? 7.0f : 0.0f, 6.0f, z6 ? 0.0f : 7.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m10304a(kjb kjbVar, boolean z) {
        String m11231l = AbstractC0409hx.m11231l(new StringBuilder(), ra7.m25539w1(this.f26357n).f65421S2, "/");
        this.f26355f = kjbVar;
        ca0 ca0Var = this.f26353d;
        ca0Var.m3280o(kjbVar);
        this.f26351b.mo4987l(kjbVar.title, false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m11231l + ia2.m11610K(kjbVar, false));
        spannableStringBuilder.setSpan(new xre("", (o6e) null), m11231l.length(), spannableStringBuilder.length(), 33);
        this.f26352c.mo4987l(spannableStringBuilder, false);
        this.f26350a.m16312g(kjbVar, ca0Var);
        this.f26356h = z;
    }

    public kjb getCurrentChannel() {
        return this.f26355f;
    }

    public ImageView getDeleteButton() {
        return this.f26354e;
    }

    public dja getNameTextView() {
        return this.f26351b;
    }

    public dja getStatusTextView() {
        return this.f26352c;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((this.f26356h ? 12 : 0) + 60), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = 0;
        int i2 = 0;
        while (true) {
            try {
                int[] iArr = w7e.f81754j8;
                if (i >= iArr.length) {
                    break;
                }
                i2 = (i2 * 31) + w7e.m30898v0(null, iArr[i], false);
                i++;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        if (i2 != this.f26359s) {
            this.f26359s = i2;
            kjb kjbVar = this.f26355f;
            if (kjbVar != null) {
                this.f26353d.m3280o(kjbVar);
                this.f26350a.invalidate();
            }
        }
        dja djaVar = this.f26352c;
        if (djaVar != null) {
            djaVar.setLinkTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
