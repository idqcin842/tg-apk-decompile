package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class khe extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f37505a;

    /* renamed from: b */
    public final mc0 f37506b;

    /* renamed from: c */
    public final c56 f37507c;

    /* renamed from: d */
    public final c56 f37508d;

    /* renamed from: e */
    public int f37509e;

    /* renamed from: f */
    public int f37510f;

    public khe(Context context, s7e s7eVar) {
        super(context);
        this.f37509e = 90;
        this.f37505a = s7eVar;
        setOrientation(1);
        mc0 mc0Var = new mc0(context);
        this.f37506b = mc0Var;
        mc0Var.getImageReceiver().m18886M(1);
        mc0Var.getImageReceiver().m18885L(1);
        mc0Var.setOnClickListener(new pge(this, (byte) 1));
        addView(mc0Var, zch.m34004t(90, 90, 17, 0, 9, 0, 9));
        c56 c56Var = new c56(context, null);
        this.f37507c = c56Var;
        c56Var.setTextSize(1, 20.0f);
        c56Var.setGravity(17);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        c56Var.setTextAlignment(4);
        addView(c56Var, zch.m34004t(-1, -2, 17, 48, 0, 48, 10));
        c56 c56Var2 = new c56(context, null);
        this.f37508d = c56Var2;
        c56Var2.setTextSize(1, 14.0f);
        c56Var2.setGravity(17);
        c56Var2.setTextAlignment(4);
        addView(c56Var2, zch.m34004t(-1, -2, 17, 48, 0, 48, 17));
        updateColors();
    }

    /* renamed from: a */
    public final void m14453a(CharSequence charSequence, CharSequence charSequence2) {
        c56 c56Var = this.f37507c;
        c56Var.setText(charSequence);
        c56Var.setVisibility(0);
        c56 c56Var2 = this.f37508d;
        c56Var2.setText(charSequence2);
        c56Var2.setMaxWidth(hf5.m10580a(charSequence2, c56Var2.getPaint()));
        c56Var2.requestLayout();
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81336Rc));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setEmoji(int i) {
        if (this.f37510f != i) {
            this.f37510f = i;
            u09 u09Var = new u09(i, AbstractC0361gm.m8796M(90.0f), AbstractC0361gm.m8796M(90.0f));
            mc0 mc0Var = this.f37506b;
            mc0Var.setImageDrawable(u09Var);
            mc0Var.getImageReceiver().m18885L(2);
        }
    }

    public void setEmojiSize(int i) {
        if (this.f37509e != i) {
            this.f37509e = i;
            updateColors();
        }
    }

    public void setEmojiStatic(int i) {
        if (this.f37510f != i) {
            mc0 mc0Var = this.f37506b;
            mc0Var.m16308c();
            this.f37510f = i;
            mc0Var.setImageResource(i);
        }
    }

    public void setText(CharSequence charSequence) {
        this.f37507c.setVisibility(8);
        c56 c56Var = this.f37508d;
        c56Var.setText(charSequence);
        c56Var.setMaxWidth(hf5.m10580a(charSequence, c56Var.getPaint()));
        c56Var.requestLayout();
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f80937A6;
        s7e s7eVar = this.f37505a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        c56 c56Var = this.f37507c;
        c56Var.setTextColor(m30895u0);
        int i2 = w7e.f81336Rc;
        c56Var.setLinkTextColor(w7e.m30895u0(i2, s7eVar));
        if (c56Var.getVisibility() != 0) {
            i = w7e.f82040v6;
        }
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        c56 c56Var2 = this.f37508d;
        c56Var2.setTextColor(m30895u02);
        c56Var2.setLinkTextColor(w7e.m30895u0(i2, s7eVar));
        int i3 = this.f37509e;
        this.f37506b.setLayoutParams(zch.m34004t(i3, i3, 17, 0, c56Var.getVisibility() == 0 ? 0 : 9, 0, 9));
    }
}
