package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class l5b extends qec {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ j6b c;

    public /* synthetic */ l5b(j6b j6bVar, Context context, byte b) {
        this.a = b;
        this.c = j6bVar;
        this.b = context;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        switch (this.a) {
            case 0:
                ((e6b) view).b(i2);
                break;
            default:
                ((e6b) view).b(i2);
                break;
        }
    }

    @Override // defpackage.qec
    public final View d(int i) {
        byte b = this.a;
        Context context = this.b;
        j6b j6bVar = this.c;
        switch (b) {
        }
        return new e6b(j6bVar, context);
    }

    @Override // defpackage.qec
    public final int e() {
        switch (this.a) {
            case 0:
                return 2;
            default:
                return 1;
        }
    }

    @Override // defpackage.qec
    public final int h(int i) {
        switch (this.a) {
            case 0:
                if (i == 0) {
                    return 0;
                }
                return this.c.C1;
            default:
                return 5;
        }
    }
}
