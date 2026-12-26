package org.jni_zero;

import org.jni_zero.JniPtrImplBase;
import org.jni_zero.JniTypeToken;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface JniRawPtr<T extends JniTypeToken> extends JniPtr<T> {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: org.jni_zero.JniRawPtr$1, reason: invalid class name */
    class AnonymousClass1 extends JniRawPtrImpl<JniTypeToken> {
        public AnonymousClass1(long j) {
            super(j);
        }

        @Override // org.jni_zero.JniRawPtrImpl, org.jni_zero.JniRawPtr
        public void release() {
            if (this.mNativePtr != 0) {
                JniPtrImplBase.Tracker tracker = this.mTracker;
                if (tracker != null) {
                    tracker.destroy();
                }
                this.mNativePtr = 0L;
            }
        }
    }

    void release();
}
