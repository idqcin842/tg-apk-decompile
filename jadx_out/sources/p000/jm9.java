package p000;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm9 extends AbstractC1227e {

    /* renamed from: d */
    public static final int[] f34568d = {750000, 1000000, 1200000, 2000000};

    /* renamed from: a */
    public final /* synthetic */ byte f34569a;

    /* renamed from: b */
    public h49 f34570b;

    /* renamed from: c */
    public g49 f34571c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm9(Bundle bundle, byte b) {
        super(bundle);
        this.f34569a = b;
    }

    /* renamed from: b0 */
    public static String m13427b0(int i) {
        if (i % 1000000 == 0) {
            return (i / 1000000) + " Mbps";
        }
        if (i > 1000000) {
            return String.format(Locale.US, "%.1f Mbps", Float.valueOf(i / 1000000.0f));
        }
        return (i / 1000) + " kbps";
    }

    /* renamed from: c0 */
    public final void m13428c0(int i) {
        if (i == 1) {
            tdd.f70059a.m14953b(!MediaController.m18038v0(this.currentAccount));
            ((r30) this.f34571c).mo2207f();
        } else if (MediaController.m18038v0(this.currentAccount) && i == 2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131753907, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            alertDialog$Builder.m18795e(new CharSequence[]{s76.m24195M0(2131753906, null), s76.m24195M0(2131753905, null)}, new q30(this, (byte) 0));
            showDialog(dialogC1536sd);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 0;
        switch (this.f34569a) {
            case 0:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(s76.m24195M0(2131745657, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 10));
                FrameLayout frameLayout = new FrameLayout(context);
                this.fragmentView = frameLayout;
                h49 h49Var = new h49(context, null);
                this.f34570b = h49Var;
                h49Var.m10133y1();
                this.f34570b.setSectionsDrawBackground(true);
                this.f34570b.setLayoutManager(new c16());
                this.f34570b.setVerticalScrollBarEnabled(false);
                h49 h49Var2 = this.f34570b;
                mu0 mu0Var = new mu0(context);
                this.f34571c = mu0Var;
                h49Var2.setAdapter(mu0Var);
                this.f34570b.setOnItemClickListener(new y09(this, (byte) 3));
                frameLayout.addView(this.f34570b, ame.m1236c(-1.0f, -1));
                break;
            default:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(s76.m24195M0(2131753904, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 4));
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.fragmentView = frameLayout2;
                h49 h49Var3 = new h49(context, null);
                this.f34570b = h49Var3;
                h49Var3.setSectionsDrawBackground(true);
                this.f34570b.m10133y1();
                this.f34570b.setLayoutManager(new c16());
                this.f34570b.setVerticalScrollBarEnabled(false);
                h49 h49Var4 = this.f34570b;
                r30 r30Var = new r30(this, context, b);
                this.f34571c = r30Var;
                h49Var4.setAdapter(r30Var);
                this.f34570b.setOnItemClickListener(new C1596u(this, (byte) 5));
                frameLayout2.addView(this.f34570b, ame.m1236c(-1.0f, -1));
                break;
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m13429d0(int i, CharSequence[] charSequenceArr, sw8 sw8Var) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(i, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        alertDialog$Builder.m18795e(charSequenceArr, new DialogInterfaceOnClickListenerC1762yh((Object) this, (Object) sw8Var, (byte) 10));
        showDialog(dialogC1536sd);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        switch (this.f34569a) {
        }
        return this.f34570b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        byte b = this.f34569a;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        byte b = this.f34569a;
        return true;
    }
}
