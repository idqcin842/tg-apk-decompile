package org.webrtc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class Environment implements AutoCloseable {
    private final long webrtcEnv;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class Builder {
        private String fieldTrials;

        public Environment build() {
            return new Environment(this.fieldTrials, 0);
        }

        public Builder setFieldTrials(String str) {
            this.fieldTrials = str;
            return this;
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    interface Natives {
        long create(String str);

        long currentTimeNanos(long j);

        void free(long j);
    }

    private Environment(String str) {
        this.webrtcEnv = EnvironmentJni.get().create(str);
    }

    public static Builder builder() {
        return new Builder();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        EnvironmentJni.get().free(this.webrtcEnv);
    }

    public long getCurrentTimeNanos() {
        return EnvironmentJni.get().currentTimeNanos(this.webrtcEnv);
    }

    public long ref() {
        return this.webrtcEnv;
    }

    public /* synthetic */ Environment(String str, int i) {
        this(str);
    }
}
