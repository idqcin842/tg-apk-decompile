package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f40 extends n59 {

    /* renamed from: c */
    public final Activity f17165c;

    /* renamed from: d */
    public ArrayList f17166d = new ArrayList();

    /* renamed from: e */
    public String f17167e;

    /* renamed from: f */
    public d40 f17168f;

    /* renamed from: h */
    public boolean f17169h;

    /* renamed from: n */
    public final /* synthetic */ g40 f17170n;

    public f40(g40 g40Var, Activity activity) {
        this.f17170n = g40Var;
        this.f17165c = activity;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return (this.f17170n.f20105n2 && o69Var.m18322b() == 0) ? false : true;
    }

    /* renamed from: E */
    public final void m6695E(String str) {
        if (this.f17168f != null) {
            Utilities.f52013g.m31118a(this.f17168f);
            this.f17168f = null;
        }
        if (str == null) {
            this.f17167e = null;
            this.f17166d.clear();
            mo801f();
        } else {
            wl3 wl3Var = Utilities.f52013g;
            d40 d40Var = new d40(this, str, (byte) 0);
            this.f17168f = d40Var;
            wl3Var.m31120c(d40Var, 300L);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size;
        g40 g40Var = this.f17170n;
        boolean z = g40Var.f20105n2;
        if (g40Var.f20106o1) {
            size = this.f17166d.size();
        } else {
            if (g40Var.f20109p2.size() <= 1) {
                return 0;
            }
            size = g40Var.f20109p2.size();
        }
        return size + (z ? 1 : 0);
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return (this.f17170n.f20105n2 && i == 0) ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        super.mo801f();
        g40 g40Var = this.f17170n;
        View view = g40Var.f20104n1;
        o30 o30Var = g40Var.f20110q1;
        final byte b = 1;
        if ((g40Var.f20109p2.size() > 1) != this.f17169h) {
            boolean z = g40Var.f20109p2.size() > 1;
            this.f17169h = z;
            if (z) {
                o30Var.setVisibility(0);
                o30Var.setTranslationY(AbstractC0361gm.f23080q.y);
                o30Var.animate().translationY(0.0f).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: c40

                    /* renamed from: b */
                    public final /* synthetic */ f40 f7442b;

                    {
                        this.f7442b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = r2;
                        f40 f40Var = this.f7442b;
                        switch (b2) {
                            case 0:
                                f40Var.f17170n.f6392b.invalidate();
                                break;
                            default:
                                f40Var.f17170n.f6392b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(b03.f3708h).start();
            } else {
                o30Var.animate().translationY(AbstractC0361gm.f23080q.y).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: c40

                    /* renamed from: b */
                    public final /* synthetic */ f40 f7442b;

                    {
                        this.f7442b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = b;
                        f40 f40Var = this.f7442b;
                        switch (b2) {
                            case 0:
                                f40Var.f17170n.f6392b.invalidate();
                                break;
                            default:
                                f40Var.f17170n.f6392b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(b03.f3708h).withEndAction(new RunnableC1074mz(this, (byte) 6)).start();
            }
        }
        int size = g40Var.f20109p2.size();
        j30 j30Var = g40Var.f20122w1;
        if (size > 1) {
            z8e.m33900h(w7e.f80950Aj, g40Var.f6358K0, j30Var);
            view.setVisibility(0);
            o30Var.setPadding(0, o30Var.getPaddingTop(), 0, AbstractC0361gm.m8796M(231.0f));
        } else {
            z8e.m33900h(w7e.f80950Aj, g40Var.f6358K0, j30Var);
            view.setVisibility(0);
            o30Var.setPadding(0, o30Var.getPaddingTop(), 0, 0);
        }
        g40Var.f20116t1.setVisibility((g40Var.f20108p1 && g40Var.f20114s1.mo91b() == 0) ? (byte) 0 : (byte) 8);
        g40Var.m7683P0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if ((r11 + 1) < r9.f17166d.size()) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x005f, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x005d, code lost:
    
        if (((r0.f20109p2.size() - r11) - 2) >= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0043, code lost:
    
        if ((r11 + 1) < r0.f20109p2.size()) goto L24;
     */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        h27 h27Var;
        boolean z;
        g40 g40Var = this.f17170n;
        if (g40Var.f20105n2) {
            if (i == 0) {
                return;
            } else {
                i--;
            }
        }
        h40 h40Var = (h40) o69Var.f49577a;
        byte b = 1;
        if (g40Var.f20106o1) {
            h27Var = (h27) this.f17166d.get(i);
        } else if (g40Var.f20107o2 == null ? !gca.f21794K0 : gca.f21794K0) {
            ArrayList arrayList = g40Var.f20109p2;
            h27Var = (h27) arrayList.get((arrayList.size() - i) - 1);
        } else {
            h27Var = (h27) g40Var.f20109p2.get(i);
        }
        if (h27Var != null) {
            h27Var.m9882Z5(this.f17167e, true);
        }
        ViewOnTouchListenerC0237d8 viewOnTouchListenerC0237d8 = g40Var.m7672E0() ? new ViewOnTouchListenerC0237d8(this, h40Var, b) : null;
        z8e.m33900h(w7e.f81560b5, g40Var.f6358K0, h40Var);
        boolean m7672E0 = g40Var.m7672E0();
        ViewOnClickListenerC0077b0 viewOnClickListenerC0077b0 = (g40Var.m7672E0() || g40Var.f20113r2 || h27Var.m9922j1() <= 0) ? null : new ViewOnClickListenerC0077b0(this, h40Var, h27Var, (byte) 10);
        RadialProgress2 radialProgress2 = h40Var.f25598L;
        ImageView imageView = h40Var.f25612w;
        h40Var.f25613x = h27Var;
        if (h40Var.f25614y != z) {
            h40Var.invalidate();
        }
        h40Var.f25614y = z;
        imageView.setImageResource(m7672E0 ? R.drawable.list_reorder : R.drawable.ic_ab_other);
        imageView.setVisibility((m7672E0 || viewOnClickListenerC0077b0 != null) ? 0 : 8);
        imageView.setOnClickListener(viewOnClickListenerC0077b0);
        imageView.setOnTouchListener(viewOnTouchListenerC0237d8);
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        TLRPC.PhotoSize m24569y = m9806I0 != null ? q94.m24569y(m9806I0.thumbs, 90, false, null, false) : null;
        if ((m24569y instanceof TLRPC.TL_photoSize) || (m24569y instanceof TLRPC.TL_photoSizeProgressive)) {
            radialProgress2.m20165h(m24569y, m9806I0, h27Var);
        } else {
            String m9983v0 = h27Var.m9983v0(true);
            if (TextUtils.isEmpty(m9983v0)) {
                radialProgress2.m20165h(null, null, null);
            } else {
                radialProgress2.m20164g(m9983v0);
            }
        }
        h40Var.requestLayout();
        h40Var.m10051b(false, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Activity activity = this.f17165c;
        if (i != 1) {
            return new y49(new h40(MediaController.m18971x().f51861G0 == null ? 0 : 1, this.f17170n.f6358K0, activity));
        }
        y32 y32Var = new y32(activity, (byte) 3);
        y32Var.setTag(-33024);
        return new y49(y32Var);
    }
}
