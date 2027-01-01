package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q78 extends AbstractC1224e {

    /* renamed from: a */
    public Bitmap f62176a;

    /* renamed from: b */
    public BitmapDrawable f62177b;

    /* renamed from: c */
    public vm5 f62178c;

    /* renamed from: d */
    public p78 f62179d;

    /* renamed from: e */
    public boolean f62180e;

    /* renamed from: f */
    public boolean f62181f;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.actionBar.setBackgroundColor(-13421773);
        this.actionBar.m19744L(-12763843, false);
        this.actionBar.setTitleColor(-1);
        this.actionBar.mo19745M(-1, false);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(x96.m31732M0(2131751621, null));
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 21));
        this.actionBar.m19768y().m22444g(1, R.drawable.ic_ab_done, AbstractC0361gm.m8796M(56.0f), x96.m31732M0(2131751277, null));
        p78 p78Var = new p78(this, context);
        this.f62179d = p78Var;
        this.fragmentView = p78Var;
        p78Var.f58375K = getArguments().getBoolean("freeform", false);
        this.fragmentView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        int max;
        if (this.f62176a == null) {
            String string = getArguments().getString("photoPath");
            Uri uri = (Uri) getArguments().getParcelable("photoUri");
            if (string == null) {
                if (uri == null) {
                    return false;
                }
            } else if (!AbstractC0409hx.m11243x(string)) {
                return false;
            }
            if (AbstractC0361gm.m8833T1()) {
                max = AbstractC0361gm.m8796M(520.0f);
            } else {
                Point point = AbstractC0361gm.f23080q;
                max = Math.max(point.x, point.y);
            }
            float f = max;
            Bitmap m6206H = em5.m6206H(string, uri, f, f, true);
            this.f62176a = m6206H;
            if (m6206H == null) {
                return false;
            }
        }
        this.f62177b = new BitmapDrawable(this.f62176a);
        super.onFragmentCreate();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        Bitmap bitmap = this.f62176a;
        if (bitmap != null && !this.f62180e) {
            bitmap.recycle();
            this.f62176a = null;
        }
        this.f62177b = null;
    }
}
