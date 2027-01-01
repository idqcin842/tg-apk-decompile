package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l10 extends BroadcastReceiver {

    /* renamed from: a */
    public final d34 f39311a;

    /* renamed from: b */
    public final udb f39312b;

    /* renamed from: c */
    public final /* synthetic */ sf4 f39313c;

    public l10(sf4 sf4Var, udb udbVar, d34 d34Var) {
        this.f39313c = sf4Var;
        this.f39312b = udbVar;
        this.f39311a = d34Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f39312b.m28884f(new RunnableC1074mz(this, (byte) 4));
        }
    }
}
