package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r00 extends BroadcastReceiver {

    /* renamed from: a */
    public final r14 f61768a;

    /* renamed from: b */
    public final gdb f61769b;

    /* renamed from: c */
    public final /* synthetic */ wd4 f61770c;

    public r00(wd4 wd4Var, gdb gdbVar, r14 r14Var) {
        this.f61770c = wd4Var;
        this.f61769b = gdbVar;
        this.f61768a = r14Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f61769b.m8933e(new q00(this, (byte) 1));
        }
    }
}
