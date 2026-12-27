package p000;

import android.app.Activity;
import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q8a extends AbstractC1227e {
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Context getContext() {
        return AbstractC1097nl.m16700X(LaunchActivity.f52611F1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final int getCurrentAccount() {
        return this.currentAccount;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
    public final Activity getParentActivity() {
        Activity m16700X = AbstractC1097nl.m16700X(AbstractApplicationC1159a.f50188b);
        return m16700X == null ? LaunchActivity.f52611F1 : m16700X;
    }
}
