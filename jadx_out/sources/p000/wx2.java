package p000;

import android.os.Bundle;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wx2 {

    /* renamed from: a */
    public Object f81948a;

    public wx2(byte b) {
        switch (b) {
            case 2:
                this.f81948a = new Object();
                break;
            case 3:
            default:
                this.f81948a = new LinkedHashMap();
                break;
            case 4:
                this.f81948a = new HashMap();
                break;
        }
    }

    /* renamed from: a */
    public abstract Object mo12287a(Object obj);

    /* renamed from: b */
    public Object mo13232b(vx2 vx2Var) {
        return null;
    }

    /* renamed from: c */
    public final Object m29938c(Object obj) {
        synchronized (((HashMap) this.f81948a)) {
            if (((HashMap) this.f81948a).containsKey(obj)) {
                return ((HashMap) this.f81948a).get(obj);
            }
            Object mo12287a = mo12287a(obj);
            ((HashMap) this.f81948a).put(obj, mo12287a);
            return mo12287a;
        }
    }

    /* renamed from: d */
    public void mo13720d() {
        synchronized (this.f81948a) {
        }
    }

    /* renamed from: e */
    public final void m29939e() {
        synchronized (this) {
        }
    }

    /* renamed from: f */
    public final void m29940f() {
        synchronized (this) {
        }
        m29939e();
    }

    /* renamed from: g */
    public final void m29941g() {
        synchronized (this) {
        }
    }

    public wx2(String str, Bundle bundle) {
        bundle.getClass();
        this.f81948a = bundle;
    }

    public wx2(nvc nvcVar, String str, gff gffVar) {
        this.f81948a = nvcVar;
    }
}
