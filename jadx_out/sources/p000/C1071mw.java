package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mw */
/* loaded from: classes2.dex */
public final class C1071mw extends View implements x5e {

    /* renamed from: a */
    public final sh5 f45145a;

    /* renamed from: b */
    public final C0445iy f45146b;

    /* renamed from: c */
    public C0335fx f45147c;

    /* renamed from: d */
    public C0335fx f45148d;

    /* renamed from: e */
    public boolean f45149e;

    /* renamed from: f */
    public boolean f45150f;

    /* renamed from: h */
    public final ImageReceiver f45151h;

    /* renamed from: n */
    public C0299ey f45152n;

    /* renamed from: r */
    public TLObject f45153r;

    /* renamed from: s */
    public final int f45154s;

    /* renamed from: w */
    public final int f45155w;

    /* renamed from: x */
    public int f45156x;

    public C1071mw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f45154s = AbstractC0361gm.m8796M(18.0f);
        this.f45155w = AbstractC0361gm.m8796M(10.0f);
        this.f45145a = sh5Var;
        this.f45146b = c0445iy;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f45151h = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f45147c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f45148d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f45147c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f45148d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f45147c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f45148d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        if (this.f45152n != null) {
            if (this.f45150f) {
                this.f45151h.m18911g(canvas);
            }
            canvas.save();
            canvas.translate(this.f45154s, AbstractC0361gm.m8796M(10.0f));
            C0335fx c0335fx = this.f45147c;
            sh5 sh5Var = this.f45145a;
            int i2 = 0;
            if (c0335fx != null) {
                C1290l.m21605s(sh5Var, canvas, this, 0);
                this.f45147c.mo2433d(canvas, this);
                i = 1;
            } else {
                i = 0;
            }
            if (this.f45148d != null) {
                canvas.translate(0.0f, this.f45156x);
                C1290l.m21605s(sh5Var, canvas, this, i);
                this.f45148d.mo2433d(canvas, this);
            }
            canvas.restore();
            if (this.f45149e) {
                C0445iy c0445iy = this.f45146b;
                float m8796M = (c0445iy == null || !c0445iy.f31555K) ? AbstractC0361gm.m8796M(17.0f) : 0.0f;
                float measuredHeight = getMeasuredHeight() - 1;
                int measuredWidth = getMeasuredWidth();
                if (c0445iy != null && c0445iy.f31555K) {
                    i2 = AbstractC0361gm.m8796M(17.0f);
                }
                canvas.drawLine(m8796M, measuredHeight, measuredWidth - i2, getMeasuredHeight() - 1, C1290l.f56482w1);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m21598g;
        CharSequence m21598g2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C0335fx c0335fx = this.f45147c;
        C0445iy c0445iy = this.f45146b;
        sh5 sh5Var = this.f45145a;
        if (c0335fx != null && (m21598g2 = C1290l.m21598g(sh5Var, c0445iy, c0335fx)) != null) {
            spannableStringBuilder.append(m21598g2);
        }
        C0335fx c0335fx2 = this.f45148d;
        if (c0335fx2 != null && (m21598g = C1290l.m21598g(sh5Var, c0445iy, c0335fx2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m21598g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) x96.m31732M0(2131754853, null));
        accessibilityNodeInfo.setText(spannableStringBuilder);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ImageReceiver imageReceiver;
        int i3;
        int i4;
        int i5;
        float f;
        int i6;
        int i7;
        String format;
        int size = View.MeasureSpec.getSize(i);
        C0299ey c0299ey = this.f45152n;
        this.f45149e = c0299ey.f16608b != c0299ey.f16607a.articles.size() - 1;
        C0299ey c0299ey2 = this.f45152n;
        h6c h6cVar = c0299ey2.f16607a.articles.get(c0299ey2.f16608b);
        int m8796M = AbstractC0361gm.m8796M(gca.f21816V0 - 16);
        long j = h6cVar.photo_id;
        C0445iy c0445iy = this.f45146b;
        TLRPC.Photo m11258f = j != 0 ? c0445iy != null ? AbstractC0410hy.m11258f(c0445iy.f31553I, j) : AbstractC0410hy.m11256d(j, this.f45153r) : null;
        ImageReceiver imageReceiver2 = this.f45151h;
        if (m11258f != null) {
            this.f45150f = true;
            TLRPC.PhotoSize m24569y = q94.m24569y(m11258f.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(m11258f.sizes, 80, true, null, false);
            if (m24569y == m24569y2) {
                m24569y2 = null;
            }
            imageReceiver2.m18897X(fm5.m7240i(m24569y, m11258f), "64_64", fm5.m7240i(m24569y2, m11258f), "64_64_b", null, m24569y.size, null, this.f45153r, 1);
            imageReceiver = imageReceiver2;
        } else {
            imageReceiver = imageReceiver2;
            this.f45150f = false;
        }
        int m8796M2 = AbstractC0361gm.m8796M(60.0f);
        int m8796M3 = size - AbstractC0361gm.m8796M(36.0f);
        if (this.f45150f) {
            float m8796M4 = AbstractC0361gm.m8796M(44.0f);
            imageReceiver.m18912g0((size - r5) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), m8796M4, m8796M4);
            m8796M3 = (int) (m8796M3 - (imageReceiver.f51752Q0 + AbstractC0361gm.m8796M(6.0f)));
        }
        int m8796M5 = AbstractC0361gm.m8796M(18.0f);
        String str = h6cVar.title;
        if (str != null) {
            i4 = m8796M3;
            i5 = 1;
            i3 = m8796M2;
            f = 6.0f;
            this.f45147c = C1290l.m21602n(this.f45145a, this, str, null, i4, this.f45155w, this.f45152n, Layout.Alignment.ALIGN_NORMAL, 3, this.f45146b);
        } else {
            i3 = m8796M2;
            i4 = m8796M3;
            i5 = 1;
            f = 6.0f;
        }
        C0335fx c0335fx = this.f45147c;
        int i8 = this.f45154s;
        int i9 = this.f45155w;
        if (c0335fx != null) {
            int lineCount = c0335fx.f19511d.getLineCount();
            i6 = 4 - lineCount;
            this.f45156x = kx8.m14965w(f, this.f45147c.f19511d.getHeight(), m8796M);
            m8796M5 = this.f45147c.f19511d.getHeight() + m8796M5;
            int i10 = 0;
            while (true) {
                if (i10 >= lineCount) {
                    i7 = 0;
                    break;
                } else {
                    if (this.f45147c.f19511d.getLineLeft(i10) != 0.0f) {
                        i7 = i5;
                        break;
                    }
                    i10++;
                }
            }
            C0335fx c0335fx2 = this.f45147c;
            c0335fx2.f19517s = i8;
            c0335fx2.f19518w = i9;
        } else {
            this.f45156x = 0;
            i6 = 4;
            i7 = 0;
        }
        int i11 = i6;
        if (h6cVar.published_date != 0 && !TextUtils.isEmpty(h6cVar.author)) {
            String format2 = x96.m31716D0().m31802h0().format(h6cVar.published_date * 1000);
            String str2 = h6cVar.author;
            Object[] objArr = new Object[2];
            objArr[0] = format2;
            objArr[i5] = str2;
            format = x96.m31752a0(null, null, 2131753993, objArr);
        } else if (TextUtils.isEmpty(h6cVar.author)) {
            format = h6cVar.published_date != 0 ? x96.m31716D0().m31802h0().format(h6cVar.published_date * 1000) : !TextUtils.isEmpty(h6cVar.description) ? h6cVar.description : h6cVar.url;
        } else {
            Object[] objArr2 = new Object[i5];
            objArr2[0] = h6cVar.author;
            format = x96.m31752a0(null, null, 2131754009, objArr2);
        }
        C0335fx m21602n = C1290l.m21602n(this.f45145a, this, format, null, i4, this.f45156x + i9, this.f45152n, ((c0445iy == null || !c0445iy.f31555K) && i7 == 0) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), i11, this.f45146b);
        this.f45148d = m21602n;
        if (m21602n != null) {
            int height = m21602n.f19511d.getHeight() + m8796M5;
            if (this.f45147c != null) {
                height = kx8.m14965w(f, m8796M, height);
            }
            m8796M5 = height;
            C0335fx c0335fx3 = this.f45148d;
            c0335fx3.f19517s = i8;
            c0335fx3.f19518w = i9 + this.f45156x;
        }
        setMeasuredDimension(size, Math.max(i3, m8796M5) + (this.f45149e ? 1 : 0));
    }
}
