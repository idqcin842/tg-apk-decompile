package defpackage;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q8a extends e {
    @Override // org.telegram.ui.ActionBar.e
    public final Context getContext() {
        return nl.X(LaunchActivity.F1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final int getCurrentAccount() {
        return this.currentAccount;
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.in5
    public final Activity getParentActivity() {
        Activity X = nl.X(a.b);
        return X == null ? LaunchActivity.F1 : X;
    }
}
