package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: y0 */
/* loaded from: classes2.dex */
public final class C1740y0 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final int f88062a;

    /* renamed from: b */
    public final s7e f88063b;

    /* renamed from: c */
    public int f88064c;

    /* renamed from: d */
    public boolean f88065d;

    /* renamed from: e */
    public ceb f88066e;

    /* renamed from: f */
    public boolean f88067f;

    /* renamed from: h */
    public final mc0 f88068h;

    /* renamed from: n */
    public final TextView f88069n;

    /* renamed from: r */
    public float f88070r;

    public C1740y0(int i, s7e s7eVar, Context context) {
        super(context);
        this.f88065d = true;
        this.f88062a = i;
        this.f88063b = s7eVar;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(1);
        addView(linearLayout, zch.m33988d(-2, -2.0f, 17, 0.0f, 2.0f, 0.0f, 2.0f));
        mc0 mc0Var = new mc0(context);
        this.f88068h = mc0Var;
        xm7.m32093i(mc0Var);
        linearLayout.addView(mc0Var, zch.m34004t(24, 24, 49, 0, 4, 0, 0));
        TextView textView = new TextView(context);
        this.f88069n = textView;
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 12.0f);
        textView.setGravity(17);
        textView.setSingleLine();
        linearLayout.addView(textView, zch.m34004t(-2, -2, 49, 0, 2, 0, 0));
        pjh.m23047b(this, 0.05f, 1.5f);
        m32554b(true, 0.0f);
    }

    /* renamed from: a */
    public final void m32553a(String str, CharSequence charSequence, Long l) {
        int i;
        this.f88067f = true;
        mc0 mc0Var = this.f88068h;
        mc0Var.setColorFilter(null);
        mc0Var.setImageDrawable(ts3.m28175g(str));
        this.f88069n.setText(charSequence);
        int i2 = this.f88062a;
        byte b = 0;
        if (ConnectionsManager.getInstance(i2).isTestBackend()) {
            i = 0;
            while (i < 4) {
                if (sue.m27337h(i).m27351o() && !ConnectionsManager.getInstance(i).isTestBackend()) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = i2;
        if (l != null) {
            mc0Var.setAnimatedEmojiDrawable(new C1651vm(9, i2, l.longValue()));
        } else {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            ywb ywbVar = new ywb();
            ywbVar.short_name = "RestrictedEmoji";
            dq6.m5214e0(i).m5342n0(ywbVar, null, false, false, new C1703x0(this, str, b));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82100xi));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
    }

    /* renamed from: b */
    public final void m32554b(boolean z, float f) {
        if (z || Math.abs(f - this.f88070r) >= 0.01f) {
            this.f88070r = f;
            int i = w7e.f80937A6;
            s7e s7eVar = this.f88063b;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            int i2 = w7e.f82100xi;
            int m13434f = jk2.m13434f(f, m30895u0, w7e.m30895u0(i2, s7eVar));
            int m13434f2 = jk2.m13434f(f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(i2, s7eVar));
            PorterDuffColorFilter porterDuffColorFilter = !this.f88067f ? new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN) : null;
            mc0 mc0Var = this.f88068h;
            mc0Var.setColorFilter(porterDuffColorFilter);
            mc0Var.setEmojiColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
            mc0Var.invalidate();
            this.f88069n.setTextColor(m13434f2);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        m32554b(true, this.f88070r);
        boolean z = this.f88065d;
        s7e s7eVar = this.f88063b;
        int m30884q1 = z ? w7e.m30884q1(0.1f, w7e.m30895u0(w7e.f82100xi, s7eVar)) : w7e.m30895u0(w7e.f81585c6, s7eVar);
        int i = this.f88064c;
        setBackground(w7e.m30826W(m30884q1, i, i));
    }
}
