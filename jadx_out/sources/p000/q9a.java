package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q9a extends AbstractC1224e {
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Context getContext() {
        return AbstractC0361gm.m8851X(LaunchActivity.f54488L1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final int getCurrentAccount() {
        return this.currentAccount;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Activity getParentActivity() {
        Activity m8851X = AbstractC0361gm.m8851X(AbstractApplicationC1159a.f52044b);
        return m8851X == null ? LaunchActivity.f54488L1 : m8851X;
    }
}
