package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.utils.twidget.C1334x;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cnf implements ll4 {

    /* renamed from: a */
    public final /* synthetic */ Context f9020a;

    public cnf(Context context) {
        this.f9020a = context;
    }

    @Override // p000.ll4
    /* renamed from: a */
    public final void mo3862a() {
        C1334x c1334x = C1334x.f56853w;
        synchronized (c1334x.f56857a) {
            c1334x.f56868l = false;
        }
        c1334x.f56858b.removeCallbacks(c1334x.f56878v);
        c1334x.f56858b.postDelayed(c1334x.f56878v, 30000L);
    }

    @Override // p000.ll4
    /* renamed from: b */
    public final void mo3863b() {
        Utilities.f52011e.m31119b(new nd1(this.f9020a, (byte) 29));
    }
}
