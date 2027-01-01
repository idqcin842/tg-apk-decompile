package p000;

import android.os.SystemClock;
import android.text.StaticLayout;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d52 {

    /* renamed from: a */
    public final View f10746a;

    /* renamed from: b */
    public final String f10747b;

    /* renamed from: c */
    public r4b f10748c;

    /* renamed from: d */
    public ArrayList f10749d;

    /* renamed from: e */
    public boolean f10750e;

    /* renamed from: f */
    public boolean f10751f;

    /* renamed from: g */
    public long f10752g;

    /* renamed from: h */
    public long f10753h;

    /* renamed from: i */
    public float f10754i;

    /* renamed from: j */
    public String f10755j;

    /* renamed from: k */
    public float f10756k;

    /* renamed from: l */
    public StaticLayout f10757l;

    /* renamed from: m */
    public float f10758m;

    /* renamed from: n */
    public long f10759n;

    public d52(View view, String str) {
        this.f10746a = view;
        this.f10747b = str;
        long uptimeMillis = SystemClock.uptimeMillis();
        this.f10753h = uptimeMillis;
        this.f10759n = uptimeMillis;
    }

    /* renamed from: a */
    public final void m4440a() {
        r4b r4bVar = this.f10748c;
        if (r4bVar != null) {
            r4bVar.m25369e();
            this.f10748c = null;
        }
        this.f10749d = null;
        this.f10750e = false;
        this.f10757l = null;
        this.f10755j = null;
    }
}
