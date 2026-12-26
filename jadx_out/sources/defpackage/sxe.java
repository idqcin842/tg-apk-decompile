package defpackage;

import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sxe implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tfa b;

    public /* synthetic */ sxe(tfa tfaVar, byte b) {
        this.a = b;
        this.b = tfaVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
        }
        return this.b.a();
    }
}
