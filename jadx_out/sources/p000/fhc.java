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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fhc extends LinearLayout {

    /* renamed from: a */
    public HashMap f18677a;

    /* renamed from: b */
    public ArrayList f18678b;

    /* renamed from: c */
    public ArrayList f18679c;

    /* renamed from: d */
    public TransitionSet f18680d;

    /* renamed from: e */
    public boolean f18681e;

    /* renamed from: f */
    public boolean f18682f;

    /* renamed from: h */
    public Runnable f18683h;

    /* renamed from: n */
    public ofc f18684n;

    /* renamed from: r */
    public TextPaint f18685r;

    /* renamed from: a */
    public final void m7589a(int i, String str, String str2) {
        HashMap hashMap = this.f18677a;
        if (hashMap.get(str2) != null) {
            return;
        }
        ehc ehcVar = new ehc(getContext(), this.f18684n, i);
        ehcVar.f15552a = str2;
        int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(120.0f);
        TextView textView = ehcVar.f15554c;
        StaticLayout m28654c = vwa.m28654c(str, textView.getPaint(), m16645M, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, m16645M, 10, true);
        if (m28654c != null) {
            m16645M = 0;
            for (int i2 = 0; i2 < m28654c.getLineCount(); i2++) {
                m16645M = (int) Math.max(m16645M, Math.ceil(m28654c.getLineWidth(i2)));
            }
        }
        textView.setMaxWidth(m16645M);
        textView.setText(str);
        ehcVar.f15553b.setImageResource(i);
        hashMap.put(str2, ehcVar);
        if (this.f18681e) {
            this.f18678b.add(ehcVar);
        } else {
            this.f18682f = true;
            addView(ehcVar, ame.m1253t(-2, -2, 1, 4, 0, 0, 4));
        }
    }

    /* renamed from: b */
    public final CharSequence m7590b(String str) {
        return str == null ? "" : TextUtils.ellipsize(str, this.f18685r, AbstractC1097nl.m16645M(300.0f), TextUtils.TruncateAt.END);
    }

    /* renamed from: c */
    public final void m7591c(String str) {
        ehc ehcVar = (ehc) this.f18677a.remove(str);
        this.f18684n.f48877m.remove(ehcVar);
        if (ehcVar != null) {
            if (!this.f18681e) {
                this.f18682f = true;
                removeView(ehcVar);
            } else {
                if (this.f18678b.remove(ehcVar)) {
                    return;
                }
                this.f18679c.add(ehcVar);
            }
        }
    }

    public int getChildsHight() {
        int childCount = getChildCount();
        return ug9.m26564x(32.0f, childCount, childCount > 0 ? AbstractC1097nl.m16645M(16.0f) : 0);
    }

    public void setOnViewsUpdated(Runnable runnable) {
        this.f18683h = runnable;
    }
}
