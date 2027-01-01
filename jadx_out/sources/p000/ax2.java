package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ax2 extends bw0 {

    /* renamed from: R1 */
    public final FrameLayout f3454R1;

    /* renamed from: S1 */
    public final s21 f3455S1;

    /* renamed from: T1 */
    public final s21 f3456T1;

    /* renamed from: U1 */
    public final ArrayList f3457U1;

    /* renamed from: V1 */
    public final HashSet f3458V1;

    /* renamed from: W1 */
    public boolean f3459W1;

    /* renamed from: X1 */
    public dte f3460X1;

    public ax2(Activity activity, HashSet hashSet) {
        super((Context) activity, (AbstractC1224e) null, false, false, (s7e) new r13());
        ArrayList arrayList = new ArrayList();
        this.f3457U1 = arrayList;
        HashSet hashSet2 = new HashSet();
        this.f3458V1 = hashSet2;
        arrayList.addAll(hashSet);
        hashSet2.addAll(hashSet);
        m2735G(w7e.f81560b5);
        final byte b = 0;
        this.f6423r = false;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f3454R1 = frameLayout;
        final byte b2 = 1;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        frameLayout.addView(m10330m, zch.m33989e(-1, -1, xm7.f86493C1));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.ic_close_white);
        imageView.setColorFilter(new PorterDuffColorFilter(-8090220, PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 53, 0.0f, 14.0f, 14.0f, 0.0f));
        pjh.m23046a(imageView);
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: zw2

            /* renamed from: b */
            public final /* synthetic */ ax2 f94418b;

            {
                this.f94418b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ax2 ax2Var = this.f94418b;
                switch (b3) {
                    case 0:
                        ax2Var.dismiss();
                        break;
                    case 1:
                        ax2Var.m1721U0(false);
                        break;
                    default:
                        ax2Var.m1721U0(true);
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i, this.f6358K0));
        v8e m33876L = z8e.m33876L(i);
        s7e s7eVar = this.f6358K0;
        frameLayout2.setBackground(m30791I);
        z8e.m33902j(frameLayout2, m30791I, m33876L, null, s7eVar);
        ImageView imageView2 = new ImageView(activity);
        imageView2.setImageResource(R.drawable.filled_calls_users);
        frameLayout2.addView(imageView2, zch.m33989e(56, 56, 17));
        m10330m.addView(frameLayout2, zch.m34004t(80, 80, 1, 2, 21, 2, 13));
        int i2 = w7e.f80937A6;
        c56 m10838a = hlh.m10838a(activity, 20.0f, i2, true, this.f6358K0);
        m10838a.setText(x96.m31732M0(2131749125, null));
        m10838a.setGravity(17);
        m10330m.addView(m10838a, zch.m34004t(-1, -2, 1, 2, 0, 2, 4));
        c56 m10838a2 = hlh.m10838a(activity, 14.0f, i2, false, this.f6358K0);
        m10838a2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749126, null)));
        m10838a2.setGravity(17);
        m10838a2.setMaxWidth(hf5.m10580a(m10838a2.getText(), m10838a2.getPaint()));
        m10330m.addView(m10838a2, zch.m34004t(-1, -2, 1, 2, 0, 2, 23));
        dte dteVar = this.f3460X1;
        if (dteVar != null) {
            dteVar.mo5498O(false);
        }
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.setOnItemClickListener(new rj2(this, (byte) 4));
        FrameLayout frameLayout3 = new FrameLayout(activity);
        LinearLayout m10330m2 = hb4.m10330m(activity, 0);
        m10330m2.setPadding(AbstractC0361gm.m8796M(14.0f) + this.f6429v0, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f) + this.f6429v0, AbstractC0361gm.m8796M(14.0f));
        frameLayout3.addView(m10330m2, zch.m33989e(-1, -2, 87));
        s21 s21Var = new s21(this.f6358K0, activity, true);
        this.f3455S1 = s21Var;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "x  ");
        spannableStringBuilder.setSpan(new kk2(R.drawable.profile_phone, 0), 0, 1, 33);
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131749123, null));
        s21Var.m26608i(spannableStringBuilder, false, true);
        m10330m2.addView(s21Var, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 0, 0, 6, 0));
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: zw2

            /* renamed from: b */
            public final /* synthetic */ ax2 f94418b;

            {
                this.f94418b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ax2 ax2Var = this.f94418b;
                switch (b3) {
                    case 0:
                        ax2Var.dismiss();
                        break;
                    case 1:
                        ax2Var.m1721U0(false);
                        break;
                    default:
                        ax2Var.m1721U0(true);
                        break;
                }
            }
        });
        s21 s21Var2 = new s21(this.f6358K0, activity, true);
        this.f3456T1 = s21Var2;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
        spannableStringBuilder2.append((CharSequence) "x  ");
        spannableStringBuilder2.setSpan(new kk2(R.drawable.profile_video, 0), 0, 1, 33);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131749124, null));
        s21Var2.m26608i(spannableStringBuilder2, false, true);
        m10330m2.addView(s21Var2, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 6, 0, 0, 0));
        final byte b3 = 2;
        s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: zw2

            /* renamed from: b */
            public final /* synthetic */ ax2 f94418b;

            {
                this.f94418b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                ax2 ax2Var = this.f94418b;
                switch (b32) {
                    case 0:
                        ax2Var.dismiss();
                        break;
                    case 1:
                        ax2Var.m1721U0(false);
                        break;
                    default:
                        ax2Var.m1721U0(true);
                        break;
                }
            }
        });
        this.f6392b.addView(frameLayout3, zch.m33989e(-1, -2, 87));
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(76.0f));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new x52(this, (byte) 14), this.f6358K0);
        this.f3460X1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131749125, null);
    }

    /* renamed from: U0 */
    public final void m1721U0(boolean z) {
        if (this.f3459W1) {
            return;
        }
        this.f3459W1 = true;
        s21 s21Var = z ? this.f3456T1 : this.f3455S1;
        s21Var.setLoading(true);
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.f3458V1);
        hwd hwdVar = new hwd();
        hwdVar.random_id = Utilities.f52008b.nextInt();
        ConnectionsManager.getInstance(this.f6389a).sendRequest(hwdVar, new fg1((Object) this, (Object) s21Var, z, (Object) hashSet, (byte) 3));
    }
}
