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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g30 extends g49 {

    /* renamed from: c */
    public final Activity f20286c;

    /* renamed from: d */
    public ArrayList f20287d = new ArrayList();

    /* renamed from: e */
    public String f20288e;

    /* renamed from: f */
    public e30 f20289f;

    /* renamed from: h */
    public boolean f20290h;

    /* renamed from: n */
    public final /* synthetic */ h30 f20291n;

    public g30(h30 h30Var, Activity activity) {
        this.f20291n = h30Var;
        this.f20286c = activity;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return (this.f20291n.f25685k2 && j59Var.m13006b() == 0) ? false : true;
    }

    /* renamed from: E */
    public final void m8257E(String str) {
        if (this.f20289f != null) {
            Utilities.f50157g.m10677a(this.f20289f);
            this.f20289f = null;
        }
        if (str == null) {
            this.f20288e = null;
            this.f20287d.clear();
            mo2207f();
        } else {
            hk3 hk3Var = Utilities.f50157g;
            e30 e30Var = new e30(this, str, (byte) 0);
            this.f20289f = e30Var;
            hk3Var.m10679c(e30Var, 300L);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size;
        h30 h30Var = this.f20291n;
        boolean z = h30Var.f25685k2;
        if (h30Var.f25686l1) {
            size = this.f20287d.size();
        } else {
            if (h30Var.f25689m2.size() <= 1) {
                return 0;
            }
            size = h30Var.f25689m2.size();
        }
        return size + (z ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return (this.f20291n.f25685k2 && i == 0) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        h30 h30Var = this.f20291n;
        View view = h30Var.f25684k1;
        p20 p20Var = h30Var.f25690n1;
        final byte b = 1;
        if ((h30Var.f25689m2.size() > 1) != this.f20290h) {
            boolean z = h30Var.f25689m2.size() > 1;
            this.f20290h = z;
            if (z) {
                p20Var.setVisibility(0);
                p20Var.setTranslationY(AbstractC1097nl.f46119q.y);
                p20Var.animate().translationY(0.0f).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: d30

                    /* renamed from: b */
                    public final /* synthetic */ g30 f11031b;

                    {
                        this.f11031b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = r2;
                        g30 g30Var = this.f11031b;
                        switch (b2) {
                            case 0:
                                g30Var.f20291n.f40346b.invalidate();
                                break;
                            default:
                                g30Var.f20291n.f40346b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(d03.f10810h).start();
            } else {
                p20Var.animate().translationY(AbstractC1097nl.f46119q.y).setUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: d30

                    /* renamed from: b */
                    public final /* synthetic */ g30 f11031b;

                    {
                        this.f11031b = this;
                    }

                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        byte b2 = b;
                        g30 g30Var = this.f11031b;
                        switch (b2) {
                            case 0:
                                g30Var.f20291n.f40346b.invalidate();
                                break;
                            default:
                                g30Var.f20291n.f40346b.invalidate();
                                break;
                        }
                    }
                }).setDuration(420L).setInterpolator(d03.f10810h).withEndAction(new q00(this, (byte) 3)).start();
            }
        }
        int size = h30Var.f25689m2.size();
        k20 k20Var = h30Var.f25702t1;
        if (size > 1) {
            elb.m6707h(gkb.f23220Gj, h30Var.f40306H0, k20Var);
            view.setVisibility(0);
            p20Var.setPadding(0, p20Var.getPaddingTop(), 0, AbstractC1097nl.m16645M(231.0f));
        } else {
            elb.m6707h(gkb.f23220Gj, h30Var.f40306H0, k20Var);
            view.setVisibility(0);
            p20Var.setPadding(0, p20Var.getPaddingTop(), 0, 0);
        }
        h30Var.f25696q1.setVisibility((h30Var.f25688m1 && h30Var.f25694p1.mo408b() == 0) ? (byte) 0 : (byte) 8);
        h30Var.m10051O0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if ((r11 + 1) < r9.f20287d.size()) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x005f, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x005d, code lost:
    
        if (((r0.f25689m2.size() - r11) - 2) >= 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0043, code lost:
    
        if ((r11 + 1) < r0.f25689m2.size()) goto L24;
     */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        w07 w07Var;
        boolean z;
        h30 h30Var = this.f20291n;
        if (h30Var.f25685k2) {
            if (i == 0) {
                return;
            } else {
                i--;
            }
        }
        i30 i30Var = (i30) j59Var.f33188a;
        byte b = 1;
        if (h30Var.f25686l1) {
            w07Var = (w07) this.f20287d.get(i);
        } else if (h30Var.f25687l2 == null ? !gba.f21942J0 : gba.f21942J0) {
            ArrayList arrayList = h30Var.f25689m2;
            w07Var = (w07) arrayList.get((arrayList.size() - i) - 1);
        } else {
            w07Var = (w07) h30Var.f25689m2.get(i);
        }
        if (w07Var != null) {
            w07Var.m28967L5(this.f20288e, true);
        }
        ViewOnTouchListenerC0310f8 viewOnTouchListenerC0310f8 = h30Var.m10039D0() ? new ViewOnTouchListenerC0310f8(this, i30Var, b) : null;
        elb.m6707h(gkb.f23836h5, h30Var.f40306H0, i30Var);
        boolean m10039D0 = h30Var.m10039D0();
        ViewOnClickListenerC0113c0 viewOnClickListenerC0113c0 = (h30Var.m10039D0() || h30Var.f25693o2 || w07Var.m29052f1() <= 0) ? null : new ViewOnClickListenerC0113c0(this, i30Var, w07Var, (byte) 10);
        RadialProgress2 radialProgress2 = i30Var.f28755I;
        ImageView imageView = i30Var.f28769w;
        i30Var.f28770x = w07Var;
        if (i30Var.f28771y != z) {
            i30Var.invalidate();
        }
        i30Var.f28771y = z;
        imageView.setImageResource(m10039D0 ? R.drawable.list_reorder : R.drawable.ic_ab_other);
        imageView.setVisibility((m10039D0 || viewOnClickListenerC0113c0 != null) ? 0 : 8);
        imageView.setOnClickListener(viewOnClickListenerC0113c0);
        imageView.setOnTouchListener(viewOnTouchListenerC0310f8);
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        TLRPC.PhotoSize m2469x = m28940F0 != null ? b84.m2469x(m28940F0.thumbs, 90, false, null, false) : null;
        if ((m2469x instanceof TLRPC.TL_photoSize) || (m2469x instanceof TLRPC.TL_photoSizeProgressive)) {
            radialProgress2.m19201i(m2469x, m28940F0, w07Var);
        } else {
            String m29121u0 = w07Var.m29121u0(true);
            if (TextUtils.isEmpty(m29121u0)) {
                radialProgress2.m19201i(null, null, null);
            } else {
                radialProgress2.m19200h(m29121u0);
            }
        }
        i30Var.requestLayout();
        i30Var.m11306b(false, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Activity activity = this.f20286c;
        if (i != 1) {
            return new r39(new i30(MediaController.m18040z().f49991D0 == null ? 0 : 1, this.f20291n.f40306H0, activity));
        }
        b42 b42Var = new b42(activity, (byte) 3);
        b42Var.setTag(-33024);
        return new r39(b42Var);
    }
}
