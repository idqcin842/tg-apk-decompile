package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.transition.TransitionSet;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l6f extends LinearLayout {

    /* renamed from: a */
    public HashMap f39804a;

    /* renamed from: b */
    public ArrayList f39805b;

    /* renamed from: c */
    public ArrayList f39806c;

    /* renamed from: d */
    public TransitionSet f39807d;

    /* renamed from: e */
    public boolean f39808e;

    /* renamed from: f */
    public boolean f39809f;

    /* renamed from: h */
    public Runnable f39810h;

    /* renamed from: n */
    public x4f f39811n;

    /* renamed from: r */
    public TextPaint f39812r;

    /* renamed from: a */
    public final void m15270a(int i, String str, String str2) {
        HashMap hashMap = this.f39804a;
        if (hashMap.get(str2) != null) {
            return;
        }
        k6f k6fVar = new k6f(getContext(), this.f39811n, i);
        k6fVar.f36330a = str2;
        int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(120.0f);
        TextView textView = k6fVar.f36332c;
        StaticLayout m15993c = lxa.m15993c(str, textView.getPaint(), m8796M, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m8796M, 10, true);
        if (m15993c != null) {
            m8796M = 0;
            for (int i2 = 0; i2 < m15993c.getLineCount(); i2++) {
                m8796M = (int) Math.max(m8796M, Math.ceil(m15993c.getLineWidth(i2)));
            }
        }
        textView.setMaxWidth(m8796M);
        textView.setText(str);
        k6fVar.f36331b.setImageResource(i);
        hashMap.put(str2, k6fVar);
        if (this.f39808e) {
            this.f39805b.add(k6fVar);
        } else {
            this.f39809f = true;
            addView(k6fVar, zch.m34004t(-2, -2, 1, 4, 0, 0, 4));
        }
    }

    /* renamed from: b */
    public final CharSequence m15271b(String str) {
        return str == null ? "" : TextUtils.ellipsize(str, this.f39812r, AbstractC0361gm.m8796M(300.0f), TextUtils.TruncateAt.END);
    }

    /* renamed from: c */
    public final void m15272c(String str) {
        k6f k6fVar = (k6f) this.f39804a.remove(str);
        this.f39811n.f84829m.remove(k6fVar);
        if (k6fVar != null) {
            if (!this.f39808e) {
                this.f39809f = true;
                removeView(k6fVar);
            } else {
                if (this.f39805b.remove(k6fVar)) {
                    return;
                }
                this.f39806c.add(k6fVar);
            }
        }
    }

    public int getChildsHight() {
        int childCount = getChildCount();
        return kx8.m14967y(32.0f, childCount, childCount > 0 ? AbstractC0361gm.m8796M(16.0f) : 0);
    }

    public void setOnViewsUpdated(Runnable runnable) {
        this.f39810h = runnable;
    }
}
