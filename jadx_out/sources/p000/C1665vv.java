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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: vv */
/* loaded from: classes2.dex */
public final class C1665vv extends View implements iib {

    /* renamed from: a */
    public final kf5 f77973a;

    /* renamed from: b */
    public final C1518rx f77974b;

    /* renamed from: c */
    public C1405ow f77975c;

    /* renamed from: d */
    public C1405ow f77976d;

    /* renamed from: e */
    public boolean f77977e;

    /* renamed from: f */
    public boolean f77978f;

    /* renamed from: h */
    public final ImageReceiver f77979h;

    /* renamed from: n */
    public C1109nx f77980n;

    /* renamed from: r */
    public TLObject f77981r;

    /* renamed from: s */
    public final int f77982s;

    /* renamed from: w */
    public final int f77983w;

    /* renamed from: x */
    public int f77984x;

    public C1665vv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f77982s = AbstractC1097nl.m16645M(18.0f);
        this.f77983w = AbstractC1097nl.m16645M(10.0f);
        this.f77973a = kf5Var;
        this.f77974b = c1518rx;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f77979h = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f77975c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f77976d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f77975c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f77976d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f77975c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f77976d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        if (this.f77980n != null) {
            if (this.f77978f) {
                this.f77979h.m17979h(canvas, null);
            }
            canvas.save();
            canvas.translate(this.f77982s, AbstractC1097nl.m16645M(10.0f));
            C1405ow c1405ow = this.f77975c;
            kf5 kf5Var = this.f77973a;
            int i2 = 0;
            if (c1405ow != null) {
                C1298o.m20577s(kf5Var, canvas, this, 0);
                this.f77975c.mo9461d(canvas, this);
                i = 1;
            } else {
                i = 0;
            }
            if (this.f77976d != null) {
                canvas.translate(0.0f, this.f77984x);
                C1298o.m20577s(kf5Var, canvas, this, i);
                this.f77976d.mo9461d(canvas, this);
            }
            canvas.restore();
            if (this.f77977e) {
                C1518rx c1518rx = this.f77974b;
                float m16645M = (c1518rx == null || !c1518rx.f64721H) ? AbstractC1097nl.m16645M(17.0f) : 0.0f;
                float measuredHeight = getMeasuredHeight() - 1;
                int measuredWidth = getMeasuredWidth();
                if (c1518rx != null && c1518rx.f64721H) {
                    i2 = AbstractC1097nl.m16645M(17.0f);
                }
                canvas.drawLine(m16645M, measuredHeight, measuredWidth - i2, getMeasuredHeight() - 1, C1298o.f54609t1);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        CharSequence m20570g;
        CharSequence m20570g2;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        C1405ow c1405ow = this.f77975c;
        C1518rx c1518rx = this.f77974b;
        kf5 kf5Var = this.f77973a;
        if (c1405ow != null && (m20570g2 = C1298o.m20570g(kf5Var, c1518rx, c1405ow)) != null) {
            spannableStringBuilder.append(m20570g2);
        }
        C1405ow c1405ow2 = this.f77976d;
        if (c1405ow2 != null && (m20570g = C1298o.m20570g(kf5Var, c1518rx, c1405ow2)) != null) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            spannableStringBuilder.append(m20570g);
        }
        if (spannableStringBuilder.length() == 0) {
            return;
        }
        spannableStringBuilder.append((CharSequence) ", ").append((CharSequence) s76.m24195M0(2131754853, null));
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
        C1109nx c1109nx = this.f77980n;
        this.f77977e = c1109nx.f47154b != c1109nx.f47153a.articles.size() - 1;
        C1109nx c1109nx2 = this.f77980n;
        TL_iv.pageRelatedArticle pagerelatedarticle = c1109nx2.f47153a.articles.get(c1109nx2.f47154b);
        int m16645M = AbstractC1097nl.m16645M(gba.f21964U0 - 16);
        long j = pagerelatedarticle.photo_id;
        C1518rx c1518rx = this.f77974b;
        TLRPC.Photo m22974e = j != 0 ? c1518rx != null ? AbstractC1480qx.m22974e(c1518rx.f64719F, j) : AbstractC1480qx.m22973d(j, this.f77981r) : null;
        ImageReceiver imageReceiver2 = this.f77979h;
        if (m22974e != null) {
            this.f77978f = true;
            TLRPC.PhotoSize m2469x = b84.m2469x(m22974e.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(m22974e.sizes, 80, true, null, false);
            if (m2469x == m2469x2) {
                m2469x2 = null;
            }
            imageReceiver2.m17964Z(vj5.m27614i(m2469x, m22974e), "64_64", vj5.m27614i(m2469x2, m22974e), "64_64_b", null, m2469x.size, null, this.f77981r, 1);
            imageReceiver = imageReceiver2;
        } else {
            imageReceiver = imageReceiver2;
            this.f77978f = false;
        }
        int m16645M2 = AbstractC1097nl.m16645M(60.0f);
        int m16645M3 = size - AbstractC1097nl.m16645M(36.0f);
        if (this.f77978f) {
            float m16645M4 = AbstractC1097nl.m16645M(44.0f);
            imageReceiver.m17981i0((size - r5) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), m16645M4, m16645M4);
            m16645M3 = (int) (m16645M3 - (imageReceiver.f49882N0 + AbstractC1097nl.m16645M(6.0f)));
        }
        int m16645M5 = AbstractC1097nl.m16645M(18.0f);
        String str = pagerelatedarticle.title;
        if (str != null) {
            i4 = m16645M3;
            i5 = 1;
            i3 = m16645M2;
            f = 6.0f;
            this.f77975c = C1298o.m20574n(this.f77973a, this, str, null, i4, this.f77983w, this.f77980n, Layout.Alignment.ALIGN_NORMAL, 3, this.f77974b);
        } else {
            i3 = m16645M2;
            i4 = m16645M3;
            i5 = 1;
            f = 6.0f;
        }
        C1405ow c1405ow = this.f77975c;
        int i8 = this.f77982s;
        int i9 = this.f77983w;
        if (c1405ow != null) {
            int lineCount = c1405ow.f55463d.getLineCount();
            i6 = 4 - lineCount;
            this.f77984x = ug9.m26562v(f, this.f77975c.f55463d.getHeight(), m16645M);
            m16645M5 = this.f77975c.f55463d.getHeight() + m16645M5;
            int i10 = 0;
            while (true) {
                if (i10 >= lineCount) {
                    i7 = 0;
                    break;
                } else {
                    if (this.f77975c.f55463d.getLineLeft(i10) != 0.0f) {
                        i7 = i5;
                        break;
                    }
                    i10++;
                }
            }
            C1405ow c1405ow2 = this.f77975c;
            c1405ow2.f55469s = i8;
            c1405ow2.f55470w = i9;
        } else {
            this.f77984x = 0;
            i6 = 4;
            i7 = 0;
        }
        int i11 = i6;
        if (pagerelatedarticle.published_date != 0 && !TextUtils.isEmpty(pagerelatedarticle.author)) {
            String format2 = s76.m24179D0().m24265h0().format(pagerelatedarticle.published_date * 1000);
            String str2 = pagerelatedarticle.author;
            Object[] objArr = new Object[2];
            objArr[0] = format2;
            objArr[i5] = str2;
            format = s76.m24215a0(null, null, 2131754025, objArr);
        } else if (TextUtils.isEmpty(pagerelatedarticle.author)) {
            format = pagerelatedarticle.published_date != 0 ? s76.m24179D0().m24265h0().format(pagerelatedarticle.published_date * 1000) : !TextUtils.isEmpty(pagerelatedarticle.description) ? pagerelatedarticle.description : pagerelatedarticle.url;
        } else {
            Object[] objArr2 = new Object[i5];
            objArr2[0] = pagerelatedarticle.author;
            format = s76.m24215a0(null, null, 2131754041, objArr2);
        }
        C1405ow m20574n = C1298o.m20574n(this.f77973a, this, format, null, i4, this.f77984x + i9, this.f77980n, ((c1518rx == null || !c1518rx.f64721H) && i7 == 0) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), i11, this.f77974b);
        this.f77976d = m20574n;
        if (m20574n != null) {
            int height = m20574n.f55463d.getHeight() + m16645M5;
            if (this.f77975c != null) {
                height = ug9.m26562v(f, m16645M, height);
            }
            m16645M5 = height;
            C1405ow c1405ow3 = this.f77976d;
            c1405ow3.f55469s = i8;
            c1405ow3.f55470w = i9 + this.f77984x;
        }
        setMeasuredDimension(size, Math.max(i3, m16645M5) + (this.f77977e ? 1 : 0));
    }
}
