package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m37 extends FrameLayout implements tm7, p7e {

    /* renamed from: n */
    public static final j37 f42344n;

    /* renamed from: r */
    public static final j37 f42345r;

    /* renamed from: a */
    public final int f42346a;

    /* renamed from: b */
    public final mc0 f42347b;

    /* renamed from: c */
    public final dja f42348c;

    /* renamed from: d */
    public final TextView f42349d;

    /* renamed from: e */
    public final ca0 f42350e;

    /* renamed from: f */
    public final vya f42351f;

    /* renamed from: h */
    public TLObject f42352h;

    static {
        int i = w7e.f81968s6;
        f42344n = new j37(R.drawable.msg_mini_checks, i);
        f42345r = new j37(R.drawable.mini_checklist_done_outline, i);
    }

    public m37(Context context) {
        super(context);
        this.f42346a = sue.f70479w0;
        this.f42350e = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f42347b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
        dja djaVar = new dja(context);
        this.f42348c = djaVar;
        djaVar.setTextSize(16);
        djaVar.setEllipsizeByGradient(!x96.f85302a0);
        djaVar.setImportantForAccessibility(2);
        z8e.m33886V(djaVar, w7e.f82114y8, null);
        djaVar.setGravity(x96.f85302a0 ? 5 : 3);
        this.f42351f = new vya(this);
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        TextView textView = new TextView(context);
        this.f42349d = textView;
        textView.setTextSize(1, 13.0f);
        textView.setLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setImportantForAccessibility(2);
        z8e.m33887W(textView, w7e.f81968s6, null);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        if (x96.f85302a0) {
            addView(mc0Var, zch.m33988d(34, 34.0f, 21, 0.0f, 0.0f, 10.0f, 0.0f));
            addView(djaVar, zch.m33988d(-2, -2.0f, 53, 8.0f, 5.33f, 55.0f, 0.0f));
            addView(textView, zch.m33988d(-2, -2.0f, 53, 13.0f, 19.0f, 55.0f, 0.0f));
        } else {
            addView(mc0Var, zch.m33988d(34, 34.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
            addView(djaVar, zch.m33988d(-2, -2.0f, 51, 55.0f, 5.33f, 8.0f, 0.0f));
            addView(textView, zch.m33988d(-2, -2.0f, 51, 55.0f, 19.0f, 13.0f, 0.0f));
        }
    }

    /* renamed from: a */
    public final void m16100a(TLObject tLObject, int i, boolean z) {
        this.f42352h = tLObject;
        C1577tm m30653b = this.f42351f.m30653b(tLObject, w7e.m30898v0(null, w7e.f81995t9, false), false);
        dja djaVar = this.f42348c;
        djaVar.m4984i(m30653b);
        if (tLObject != null) {
            ca0 ca0Var = this.f42350e;
            ca0Var.m3282q(tLObject);
            this.f42347b.m16317m(fm5.m7244m(this.f42346a, 1, tLObject), "50_50", ca0Var, tLObject);
            djaVar.mo4987l(ws2.m31306p(tLObject), false);
        }
        TextView textView = this.f42349d;
        if (i <= 0) {
            textView.setVisibility(8);
            djaVar.setTranslationY(AbstractC0361gm.m8796M(9.0f));
        } else {
            textView.setText(TextUtils.concat((z ? f42345r : f42344n).m12922a(getContext(), null), x96.m31735O(i)));
            textView.setVisibility(0);
            djaVar.setTranslationY(0.0f);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81995t9));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86802v5) {
            ioc iocVar = (ioc) objArr[0];
            TLObject tLObject = this.f42352h;
            ioc iocVar2 = tLObject instanceof ioc ? (ioc) tLObject : null;
            if (iocVar2 == null || iocVar == null || iocVar2.f30950id != iocVar.f30950id) {
                return;
            }
            this.f42352h = iocVar;
            this.f42348c.m4984i(this.f42351f.m30653b(iocVar, w7e.m30898v0(null, w7e.f81995t9, false), true));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f42351f.f80294a.m27974a();
        xm7.m32092f(this.f42346a).m32095b(this, xm7.f86802v5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f42351f.f80294a.m27975b();
        xm7.m32092f(this.f42346a).m32104n(this, xm7.f86802v5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m31752a0 = x96.m31752a0("AccDescrPersonHasSeen", null, 2131754807, this.f42348c.getText());
        TextView textView = this.f42349d;
        if (textView.getVisibility() == 0) {
            StringBuilder m11232m = AbstractC0409hx.m11232m(m31752a0, " ");
            m11232m.append((Object) textView.getText());
            m31752a0 = m11232m.toString();
        }
        accessibilityNodeInfo.setText(m31752a0);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        vya vyaVar = this.f42351f;
        if (vyaVar != null) {
            try {
                C1577tm c1577tm = vyaVar.f80294a;
                if (c1577tm != null) {
                    int m30898v0 = w7e.m30898v0(null, w7e.f81995t9, false);
                    Integer num = c1577tm.f72663J;
                    if (num == null || num.intValue() == m30898v0) {
                        return;
                    }
                    c1577tm.m27984k(Integer.valueOf(m30898v0));
                    dja djaVar = this.f42348c;
                    if (djaVar != null) {
                        djaVar.invalidate();
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }
}
