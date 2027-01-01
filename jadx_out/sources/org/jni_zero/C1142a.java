package org.jni_zero;

import org.jni_zero.JniPtrImplBase;
import org.jni_zero.JniZero;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.jni_zero.a */
/* loaded from: classes.dex */
public final /* synthetic */ class C1142a implements JniPtrImplBase.TrackerFactory, JniPtrImplBase.Tracker {

    /* renamed from: a */
    public final /* synthetic */ Object f51621a;

    public /* synthetic */ C1142a(Object obj) {
        this.f51621a = obj;
    }

    @Override // org.jni_zero.JniPtrImplBase.TrackerFactory
    public final JniPtrImplBase.Tracker create(Object obj, String str) {
        JniPtrImplBase.Tracker lambda$setSafePointersTrackerFactory$0;
        lambda$setSafePointersTrackerFactory$0 = JniZero.lambda$setSafePointersTrackerFactory$0((JniZero.SafePointersTrackerFactory) this.f51621a, obj, str);
        return lambda$setSafePointersTrackerFactory$0;
    }

    @Override // org.jni_zero.JniPtrImplBase.Tracker
    public final void destroy() {
        ((JniZero.SafePointersTracker) this.f51621a).destroy();
    }
}
