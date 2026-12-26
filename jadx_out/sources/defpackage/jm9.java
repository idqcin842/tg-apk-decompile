package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Locale;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jm9 extends e {
    public static final int[] d = {750000, 1000000, 1200000, 2000000};
    public final /* synthetic */ byte a;
    public h49 b;
    public g49 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm9(Bundle bundle, byte b) {
        super(bundle);
        this.a = b;
    }

    public static String b0(int i) {
        if (i % 1000000 == 0) {
            return (i / 1000000) + " Mbps";
        }
        if (i > 1000000) {
            return String.format(Locale.US, "%.1f Mbps", Float.valueOf(i / 1000000.0f));
        }
        return (i / 1000) + " kbps";
    }

    public final void c0(int i) {
        if (i == 1) {
            tdd.a.b(!MediaController.v0(this.currentAccount));
            ((r30) this.c).f();
        } else if (MediaController.v0(this.currentAccount) && i == 2) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131753907, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            alertDialog$Builder.e(new CharSequence[]{s76.M0(2131753906, null), s76.M0(2131753905, null)}, new q30(this, (byte) 0));
            showDialog(sdVar);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 0;
        switch (this.a) {
            case 0:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(s76.M0(2131745657, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new ll8(this, (byte) 10));
                FrameLayout frameLayout = new FrameLayout(context);
                this.fragmentView = frameLayout;
                h49 h49Var = new h49(context, null);
                this.b = h49Var;
                h49Var.y1();
                this.b.setSectionsDrawBackground(true);
                this.b.setLayoutManager(new c16());
                this.b.setVerticalScrollBarEnabled(false);
                h49 h49Var2 = this.b;
                mu0 mu0Var = new mu0(context);
                this.c = mu0Var;
                h49Var2.setAdapter(mu0Var);
                this.b.setOnItemClickListener(new y09(this, (byte) 3));
                frameLayout.addView(this.b, ame.c(-1.0f, -1));
                break;
            default:
                setHasOwnBackground(true);
                this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
                this.simpleActionBar.setTitle(s76.M0(2131753904, null));
                this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 4));
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.fragmentView = frameLayout2;
                h49 h49Var3 = new h49(context, null);
                this.b = h49Var3;
                h49Var3.setSectionsDrawBackground(true);
                this.b.y1();
                this.b.setLayoutManager(new c16());
                this.b.setVerticalScrollBarEnabled(false);
                h49 h49Var4 = this.b;
                r30 r30Var = new r30(this, context, b);
                this.c = r30Var;
                h49Var4.setAdapter(r30Var);
                this.b.setOnItemClickListener(new u(this, (byte) 5));
                frameLayout2.addView(this.b, ame.c(-1.0f, -1));
                break;
        }
        return this.fragmentView;
    }

    public final void d0(int i, CharSequence[] charSequenceArr, sw8 sw8Var) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(i, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        alertDialog$Builder.e(charSequenceArr, new yh((Object) this, (Object) sw8Var, (byte) 10));
        showDialog(sdVar);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        switch (this.a) {
        }
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        byte b = this.a;
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        byte b = this.a;
        return true;
    }
}
