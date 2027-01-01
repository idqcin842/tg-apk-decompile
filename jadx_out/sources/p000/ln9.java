package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ln9 extends AbstractC1224e {

    /* renamed from: d */
    public static final int[] f41088d = {750000, 1000000, 1200000, 2000000};

    /* renamed from: a */
    public final /* synthetic */ byte f41089a;

    /* renamed from: b */
    public o59 f41090b;

    /* renamed from: c */
    public n59 f41091c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ln9(Bundle bundle, byte b) {
        super(bundle);
        this.f41089a = b;
    }

    /* renamed from: g0 */
    public static String m15758g0(int i) {
        if (i % 1000000 == 0) {
            return (i / 1000000) + " Mbps";
        }
        if (i > 1000000) {
            return String.format(Locale.US, "%.1f Mbps", Float.valueOf(i / 1000000.0f));
        }
        return (i / 1000) + " kbps";
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        switch (this.f41089a) {
            case 0:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(x96.m31732M0(2131745546, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 12));
                FrameLayout frameLayout = new FrameLayout(context);
                this.fragmentView = frameLayout;
                o59 o59Var = new o59(context, null);
                this.f41090b = o59Var;
                o59Var.m18302z1();
                this.f41090b.setSectionsDrawBackground(true);
                this.f41090b.setLayoutManager(new l36());
                this.f41090b.setVerticalScrollBarEnabled(false);
                o59 o59Var2 = this.f41090b;
                q40 q40Var = new q40(context, (byte) 1);
                this.f41091c = q40Var;
                o59Var2.setAdapter(q40Var);
                this.f41090b.setOnItemClickListener(new tx8(this, (byte) 5));
                frameLayout.addView(this.f41090b, zch.m33987c(-1.0f, -1));
                break;
            default:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(x96.m31732M0(2131753872, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 4));
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.fragmentView = frameLayout2;
                o59 o59Var3 = new o59(context, null);
                this.f41090b = o59Var3;
                o59Var3.setSectionsDrawBackground(true);
                this.f41090b.m18302z1();
                this.f41090b.setLayoutManager(new l36());
                this.f41090b.setVerticalScrollBarEnabled(false);
                o59 o59Var4 = this.f41090b;
                q40 q40Var2 = new q40(context, (byte) 0);
                this.f41091c = q40Var2;
                o59Var4.setAdapter(q40Var2);
                this.f41090b.setOnItemClickListener(new C1554t(this, (byte) 6));
                frameLayout2.addView(this.f41090b, zch.m33987c(-1.0f, -1));
                break;
        }
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        switch (this.f41089a) {
        }
        return this.f41090b;
    }

    /* renamed from: h0 */
    public final void m15759h0(int i, CharSequence[] charSequenceArr, vr8 vr8Var) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(i, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        alertDialog$Builder.m19723e(charSequenceArr, new DialogInterfaceOnClickListenerC1647vi((Object) this, (Object) vr8Var, (byte) 10));
        showDialog(dialogC1643ve);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        byte b = this.f41089a;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        byte b = this.f41089a;
        return true;
    }
}
