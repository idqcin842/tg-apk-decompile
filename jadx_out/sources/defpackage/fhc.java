package defpackage;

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
    public HashMap a;
    public ArrayList b;
    public ArrayList c;
    public TransitionSet d;
    public boolean e;
    public boolean f;
    public Runnable h;
    public ofc n;
    public TextPaint r;

    public final void a(int i, String str, String str2) {
        HashMap hashMap = this.a;
        if (hashMap.get(str2) != null) {
            return;
        }
        ehc ehcVar = new ehc(getContext(), this.n, i);
        ehcVar.a = str2;
        int M = nl.q.x - nl.M(120.0f);
        TextView textView = ehcVar.c;
        StaticLayout c = vwa.c(str, textView.getPaint(), M, Layout.Alignment.ALIGN_NORMAL, 0.0f, TextUtils.TruncateAt.END, M, 10, true);
        if (c != null) {
            M = 0;
            for (int i2 = 0; i2 < c.getLineCount(); i2++) {
                M = (int) Math.max(M, Math.ceil(c.getLineWidth(i2)));
            }
        }
        textView.setMaxWidth(M);
        textView.setText(str);
        ehcVar.b.setImageResource(i);
        hashMap.put(str2, ehcVar);
        if (this.e) {
            this.b.add(ehcVar);
        } else {
            this.f = true;
            addView(ehcVar, ame.t(-2, -2, 1, 4, 0, 0, 4));
        }
    }

    public final CharSequence b(String str) {
        return str == null ? "" : TextUtils.ellipsize(str, this.r, nl.M(300.0f), TextUtils.TruncateAt.END);
    }

    public final void c(String str) {
        ehc ehcVar = (ehc) this.a.remove(str);
        this.n.m.remove(ehcVar);
        if (ehcVar != null) {
            if (!this.e) {
                this.f = true;
                removeView(ehcVar);
            } else {
                if (this.b.remove(ehcVar)) {
                    return;
                }
                this.c.add(ehcVar);
            }
        }
    }

    public int getChildsHight() {
        int childCount = getChildCount();
        return ug9.x(32.0f, childCount, childCount > 0 ? nl.M(16.0f) : 0);
    }

    public void setOnViewsUpdated(Runnable runnable) {
        this.h = runnable;
    }
}
