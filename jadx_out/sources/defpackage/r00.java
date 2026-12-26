package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r00 extends BroadcastReceiver {
    public final r14 a;
    public final gdb b;
    public final /* synthetic */ wd4 c;

    public r00(wd4 wd4Var, gdb gdbVar, r14 r14Var) {
        this.c = wd4Var;
        this.b = gdbVar;
        this.a = r14Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.e(new q00(this, (byte) 1));
        }
    }
}
