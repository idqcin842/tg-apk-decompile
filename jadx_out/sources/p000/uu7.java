package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uu7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76577a;

    /* renamed from: b */
    public final /* synthetic */ wu7 f76578b;

    public /* synthetic */ uu7(wu7 wu7Var, byte b) {
        this.f76577a = b;
        this.f76578b = wu7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76577a;
        wu7 wu7Var = this.f76578b;
        switch (b) {
            case 0:
                wu7Var.invalidate();
                wu7Var.m31374b();
                break;
            default:
                ArrayList arrayList = wu7Var.f83921e;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((u09) obj).mo13456y(true);
                }
                arrayList.clear();
                break;
        }
    }
}
