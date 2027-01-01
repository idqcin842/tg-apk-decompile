package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tw7 extends v89 {

    /* renamed from: I */
    public final /* synthetic */ v7b f73586I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw7(v7b v7bVar, Context context, ix7 ix7Var, Bitmap bitmap, Bitmap bitmap2, xj0 xj0Var) {
        super(context, ix7Var, bitmap, bitmap2, xj0Var);
        this.f73586I = v7bVar;
    }

    @Override // p000.v89
    /* renamed from: g */
    public final void mo9371g(ky0 ky0Var) {
        int indexOf = ky0.f39131a.indexOf(ky0Var);
        int i = indexOf + 1;
        if (i <= 1) {
            indexOf = i;
        }
        v7b v7bVar = this.f73586I;
        v7bVar.f91312O0.m14884b(indexOf);
        v7bVar.mo13741s(ky0Var);
    }
}
