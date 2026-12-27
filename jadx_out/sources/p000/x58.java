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
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x58 extends AbstractC1227e {

    /* renamed from: a */
    public Bitmap f82623a;

    /* renamed from: b */
    public BitmapDrawable f82624b;

    /* renamed from: c */
    public lk5 f82625c;

    /* renamed from: d */
    public w58 f82626d;

    /* renamed from: e */
    public boolean f82627e;

    /* renamed from: f */
    public boolean f82628f;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.actionBar.setBackgroundColor(-13421773);
        this.actionBar.m18815J(-12763843, false);
        this.actionBar.setTitleColor(-1);
        this.actionBar.mo18816K(-1, false);
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setTitle(s76.m24195M0(2131751656, null));
        this.actionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 19));
        this.actionBar.m18839w().m22477h(1, R.drawable.ic_ab_done, AbstractC1097nl.m16645M(56.0f), s76.m24195M0(2131751312, null));
        w58 w58Var = new w58(this, context);
        this.f82626d = w58Var;
        this.fragmentView = w58Var;
        w58Var.f79659H = getArguments().getBoolean("freeform", false);
        this.fragmentView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        int max;
        if (this.f82623a == null) {
            String string = getArguments().getString("photoPath");
            Uri uri = (Uri) getArguments().getParcelable("photoUri");
            if (string == null) {
                if (uri == null) {
                    return false;
                }
            } else if (!AbstractC1442pw.m22221x(string)) {
                return false;
            }
            if (AbstractC1097nl.m16672R1()) {
                max = AbstractC1097nl.m16645M(520.0f);
            } else {
                Point point = AbstractC1097nl.f46119q;
                max = Math.max(point.x, point.y);
            }
            float f = max;
            Bitmap m26757H = uj5.m26757H(string, uri, f, f, true);
            this.f82623a = m26757H;
            if (m26757H == null) {
                return false;
            }
        }
        this.f82624b = new BitmapDrawable(this.f82623a);
        super.onFragmentCreate();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        Bitmap bitmap = this.f82623a;
        if (bitmap != null && !this.f82627e) {
            bitmap.recycle();
            this.f82623a = null;
        }
        this.f82624b = null;
    }
}
