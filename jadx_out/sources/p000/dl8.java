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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dl8 extends LinearLayout {

    /* renamed from: a */
    public final TextView f12504a;

    /* renamed from: b */
    public final TextView f12505b;

    /* renamed from: c */
    public final FrameLayout f12506c;

    /* renamed from: d */
    public final b64 f12507d;

    /* renamed from: e */
    public final bl8 f12508e;

    /* renamed from: f */
    public boolean f12509f;

    /* renamed from: h */
    public boolean f12510h;

    /* renamed from: n */
    public final /* synthetic */ PremiumPreviewFragment f12511n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dl8(PremiumPreviewFragment premiumPreviewFragment, Context context) {
        super(context);
        this.f12511n = premiumPreviewFragment;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f12506c = frameLayout;
        boolean z = premiumPreviewFragment.f55284k0;
        int i = z ? xm7.f86501D2 : xm7.f86606S2;
        addView(frameLayout, zch.m34002r(i, i, 1));
        boolean z2 = false;
        b64 b64Var = new b64(this, context, premiumPreviewFragment.f55285l0 ? 1 : 0, z ? 1 : 0, context);
        this.f12507d = b64Var;
        frameLayout.addView(b64Var, zch.m33987c(-1.0f, -1));
        frameLayout.setClipChildren(false);
        setClipChildren(false);
        TextView textView = new TextView(context);
        this.f12504a = textView;
        textView.setTextSize(1, 22.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(1);
        addView(textView, zch.m34001q(-2, -2, 0.0f, 1, 16, z ? 8 : 20, 16, 0));
        TextView textView2 = new TextView(context);
        this.f12505b = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView2.setGravity(1);
        addView(textView2, zch.m34001q(-1, -2, 0.0f, 1, 16, 7, 16, 0));
        bl8 bl8Var = new bl8(this, context);
        this.f12508e = bl8Var;
        bl8Var.setOverScrollMode(2);
        bl8Var.setLayoutManager(new l36());
        bl8Var.setAdapter(new e42(this, context, z2, (byte) 18));
        bl8Var.setOnItemClickListener(new be4(this, (byte) 24));
        bl8Var.setSelectorTransformer(new qs0(this, new Path(), new float[8], (byte) 2));
        setClipChildren(false);
        setClipToPadding(false);
        addView(bl8Var, zch.m33995k(12.0f, 16.0f, 12.0f, 4.0f, -1, -2));
        m5058a();
        m5059b();
    }

    /* renamed from: a */
    public final void m5058a() {
        PremiumPreviewFragment premiumPreviewFragment = this.f12511n;
        ArrayList arrayList = premiumPreviewFragment.f55273d;
        arrayList.clear();
        premiumPreviewFragment.f55275e = -1;
        premiumPreviewFragment.f55277f = null;
        long j = 0;
        if (premiumPreviewFragment.getMediaDataController().f12893H != null) {
            ArrayList<v8c> arrayList2 = premiumPreviewFragment.getMediaDataController().f12893H.period_options;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                v8c v8cVar = arrayList2.get(i);
                i++;
                v8c v8cVar2 = v8cVar;
                if (!premiumPreviewFragment.getUserConfig().m27352p() || v8cVar2.can_purchase_upgrade || v8cVar2.current) {
                    fl8 fl8Var = new fl8(v8cVar2);
                    arrayList.add(fl8Var);
                    if (premiumPreviewFragment.f55288n0 && v8cVar2.months == 12) {
                        premiumPreviewFragment.f55275e = arrayList.size() - 1;
                    }
                    if (v8cVar2.current) {
                        premiumPreviewFragment.f55277f = fl8Var;
                    }
                    uy0.m29473b();
                    if (fl8Var.m7201d() > j) {
                        j = fl8Var.m7201d();
                    }
                }
            }
        }
        uy0.m29473b();
        if (premiumPreviewFragment.getUserConfig().m27352p()) {
            arrayList.clear();
            premiumPreviewFragment.f55277f = null;
        } else {
            uy0.m29473b();
            fl8 fl8Var2 = premiumPreviewFragment.f55277f;
            if (fl8Var2 != null && fl8Var2.f18638a.months == 12) {
                arrayList.clear();
                premiumPreviewFragment.f55277f = null;
            }
        }
        uy0.m29473b();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            ((fl8) obj).f18642e = j;
        }
        if (premiumPreviewFragment.f55275e == -1) {
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    break;
                }
                if (((fl8) arrayList.get(i3)).f18638a.months == 12) {
                    premiumPreviewFragment.f55275e = i3;
                    break;
                }
                i3++;
            }
            if (premiumPreviewFragment.f55275e == -1) {
                premiumPreviewFragment.f55275e = 0;
            }
        }
        premiumPreviewFragment.m20900H0(false);
        this.f12508e.getAdapter().mo801f();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00e1  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5059b() {
        boolean z;
        boolean z2;
        bl8 bl8Var;
        PremiumPreviewFragment premiumPreviewFragment = this.f12511n;
        boolean z3 = premiumPreviewFragment.f55284k0;
        TextView textView = this.f12504a;
        TextView textView2 = this.f12505b;
        if (!z3) {
            textView.setText(x96.m31732M0(premiumPreviewFragment.f55296t0 ? 2131743610 : 2131743613, null));
            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0((premiumPreviewFragment.getUserConfig().m27352p() || premiumPreviewFragment.f55296t0) ? 2131743611 : 2131743609, null)));
        } else if (z3) {
            textView.setText(x96.m31732M0(premiumPreviewFragment.f55296t0 ? 2131743610 : 2131743634, null));
            textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0((premiumPreviewFragment.getUserConfig().m27352p() || premiumPreviewFragment.f55296t0) ? 2131743632 : 2131743629, null)));
        }
        textView2.getLayoutParams().width = Math.min(AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(42.0f), hf5.m10580a(textView2.getText(), textView2.getPaint()));
        if (!premiumPreviewFragment.f55296t0) {
            boolean z4 = uy0.f76835a;
            if (premiumPreviewFragment.f55273d.size() > 1) {
                z = false;
                z2 = this.f12509f;
                bl8Var = this.f12508e;
                if (z2 || !z) {
                    bl8Var.setVisibility(z ? 8 : 0);
                    this.f12509f = true;
                } else if (bl8Var.getVisibility() == 0 && z && this.f12510h == z) {
                    ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(250L);
                    byte b = 5;
                    duration.addUpdateListener(new C1060ml(this, bl8Var, duration, b));
                    duration.addListener(new f08((Object) this, (Object) bl8Var, b));
                    duration.setInterpolator(b03.f3706f);
                    duration.start();
                }
                this.f12510h = !z;
            }
        }
        z = true;
        z2 = this.f12509f;
        bl8Var = this.f12508e;
        if (z2) {
        }
        bl8Var.setVisibility(z ? 8 : 0);
        this.f12509f = true;
        this.f12510h = !z;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }
}
