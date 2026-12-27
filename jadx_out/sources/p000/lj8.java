package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Path;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lj8 extends LinearLayout {

    /* renamed from: a */
    public final TextView f39575a;

    /* renamed from: b */
    public final TextView f39576b;

    /* renamed from: c */
    public final FrameLayout f39577c;

    /* renamed from: d */
    public final i44 f39578d;

    /* renamed from: e */
    public final ij8 f39579e;

    /* renamed from: f */
    public boolean f39580f;

    /* renamed from: h */
    public boolean f39581h;

    /* renamed from: n */
    public final /* synthetic */ PremiumPreviewFragment f39582n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj8(PremiumPreviewFragment premiumPreviewFragment, Context context) {
        super(context);
        this.f39582n = premiumPreviewFragment;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39577c = frameLayout;
        boolean z = premiumPreviewFragment.f53400h0;
        int i = z ? zk7.f90521D2 : zk7.f90626S2;
        addView(frameLayout, ame.m1251r(i, i, 1));
        i44 i44Var = new i44(this, context, premiumPreviewFragment.f53401i0 ? 1 : 0, z ? 1 : 0, context);
        this.f39578d = i44Var;
        frameLayout.addView(i44Var, ame.m1236c(-1.0f, -1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.f39575a = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(1);
        addView(textView, ame.m1250q(-2, -2, 0.0f, 1, 16, z ? 8 : 20, 16, 0));
        TextView textView2 = new TextView(context);
        this.f39576b = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView2.setGravity(1);
        addView(textView2, ame.m1250q(-1, -2, 0.0f, 1, 16, 7, 16, 0));
        ij8 ij8Var = new ij8(this, context);
        this.f39579e = ij8Var;
        ij8Var.setOverScrollMode(2);
        ij8Var.setLayoutManager(new c16());
        ij8Var.setAdapter(new kj8(this, context));
        ij8Var.setOnItemClickListener(new bd4(this, (byte) 22));
        ij8Var.setSelectorTransformer(new zr0(this, new Path(), new float[8], (byte) 2));
        setClipChildren(false);
        setClipToPadding(false);
        addView(ij8Var, ame.m1244k(12.0f, 16.0f, 12.0f, 4.0f, -1, -2));
        m14962a();
        m14963b();
    }

    /* renamed from: a */
    public final void m14962a() {
        PremiumPreviewFragment premiumPreviewFragment = this.f39582n;
        ArrayList arrayList = premiumPreviewFragment.f53392d;
        arrayList.clear();
        premiumPreviewFragment.f53394e = -1;
        premiumPreviewFragment.f53396f = null;
        long j = 0;
        if (premiumPreviewFragment.getMediaDataController().f27674E != null) {
            ArrayList<TLRPC.TL_premiumSubscriptionOption> arrayList2 = premiumPreviewFragment.getMediaDataController().f27674E.period_options;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption = arrayList2.get(i);
                i++;
                TLRPC.TL_premiumSubscriptionOption tL_premiumSubscriptionOption2 = tL_premiumSubscriptionOption;
                if (!premiumPreviewFragment.getUserConfig().m6227p() || tL_premiumSubscriptionOption2.can_purchase_upgrade || tL_premiumSubscriptionOption2.current) {
                    nj8 nj8Var = new nj8(tL_premiumSubscriptionOption2);
                    arrayList.add(nj8Var);
                    if (premiumPreviewFragment.f53403k0 && tL_premiumSubscriptionOption2.months == 12) {
                        premiumPreviewFragment.f53394e = arrayList.size() - 1;
                    }
                    if (tL_premiumSubscriptionOption2.current) {
                        premiumPreviewFragment.f53396f = nj8Var;
                    }
                    cy0.m4711b();
                    if (nj8Var.m16540d() > j) {
                        j = nj8Var.m16540d();
                    }
                }
            }
        }
        cy0.m4711b();
        if (premiumPreviewFragment.getUserConfig().m6227p()) {
            arrayList.clear();
            premiumPreviewFragment.f53396f = null;
        } else {
            cy0.m4711b();
            nj8 nj8Var2 = premiumPreviewFragment.f53396f;
            if (nj8Var2 != null && nj8Var2.f45914a.months == 12) {
                arrayList.clear();
                premiumPreviewFragment.f53396f = null;
            }
        }
        cy0.m4711b();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ((nj8) obj).f45918e = j;
        }
        if (premiumPreviewFragment.f53394e == -1) {
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((nj8) arrayList.get(i3)).f45914a.months == 12) {
                    premiumPreviewFragment.f53394e = i3;
                    break;
                }
                i3++;
            }
            if (premiumPreviewFragment.f53394e == -1) {
                premiumPreviewFragment.f53394e = 0;
            }
        }
        premiumPreviewFragment.m19881z0(false);
        this.f39579e.getAdapter().mo2207f();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e1  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14963b() {
        boolean z;
        boolean z2;
        ij8 ij8Var;
        PremiumPreviewFragment premiumPreviewFragment = this.f39582n;
        boolean z3 = premiumPreviewFragment.f53400h0;
        TextView textView = this.f39575a;
        TextView textView2 = this.f39576b;
        if (!z3) {
            textView.setText(s76.m24195M0(premiumPreviewFragment.f53410q0 ? 2131743756 : 2131743759, null));
            textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0((premiumPreviewFragment.getUserConfig().m6227p() || premiumPreviewFragment.f53410q0) ? 2131743757 : 2131743755, null)));
        } else if (z3) {
            textView.setText(s76.m24195M0(premiumPreviewFragment.f53410q0 ? 2131743756 : 2131743780, null));
            textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0((premiumPreviewFragment.getUserConfig().m6227p() || premiumPreviewFragment.f53410q0) ? 2131743778 : 2131743775, null)));
        }
        textView2.getLayoutParams().width = Math.min(AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(42.0f), xc5.m30423a(textView2.getText(), textView2.getPaint()));
        if (!premiumPreviewFragment.f53410q0) {
            boolean z4 = cy0.f10488a;
            if (premiumPreviewFragment.f53392d.size() > 1) {
                z = false;
                z2 = this.f39580f;
                ij8Var = this.f39579e;
                if (z2 || !z) {
                    ij8Var.setVisibility(z ? 8 : 0);
                    this.f39580f = true;
                } else if (ij8Var.getVisibility() == 0 && z && this.f39581h == z) {
                    ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(250L);
                    duration.addUpdateListener(new C0278ed(this, ij8Var, duration));
                    duration.addListener(new n98((Object) this, (Object) ij8Var, (byte) 4));
                    duration.setInterpolator(d03.f10808f);
                    duration.start();
                }
                this.f39581h = !z;
            }
        }
        z = true;
        z2 = this.f39580f;
        ij8Var = this.f39579e;
        if (z2) {
        }
        ij8Var.setVisibility(z ? 8 : 0);
        this.f39580f = true;
        this.f39581h = !z;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
