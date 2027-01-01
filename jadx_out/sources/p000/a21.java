package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a21 {

    /* renamed from: a */
    public ngb f194a;

    public final boolean equals(Object obj) {
        ngb ngbVar = this.f194a;
        if (this == obj) {
            return true;
        }
        if (obj != null && a21.class == obj.getClass()) {
            ngb ngbVar2 = ((a21) obj).f194a;
            if (ngbVar.views == ngbVar2.views && TextUtils.equals(ngbVar.link, ngbVar2.link) && TextUtils.equals(ngbVar.title, ngbVar2.title) && TextUtils.equals(ngbVar.message, ngbVar2.message) && dq6.m5206N(ngbVar.entities, ngbVar2.entities)) {
                return true;
            }
        }
        return false;
    }
}
