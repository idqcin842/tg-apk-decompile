package com.google.android.recaptcha.internal;

import android.content.Context;
import java.util.Map;
import org.webrtc.MediaStreamTrack;
import p000.ev7;
import p000.p0d;
import p000.tg6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzlc implements zzlb {
    private final Context zza;
    private final Map zzb = tg6.m25720b(new ev7(2, "activity"), new ev7(3, "phone"), new ev7(4, "input_method"), new ev7(5, MediaStreamTrack.AUDIO_TRACK_KIND));

    public zzlc(Context context) {
        this.zza = context;
    }

    @Override // com.google.android.recaptcha.internal.zzlb
    /* renamed from: cs */
    public final /* synthetic */ Object mo4487cs(Object[] objArr) {
        return zzla.zza(this, objArr);
    }

    @Override // com.google.android.recaptcha.internal.zzlb
    public final Object zza(Object... objArr) {
        Object obj = objArr[0];
        if (true != (obj instanceof Integer)) {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null) {
            p0d.m21366d(4, 5, null);
            return null;
        }
        Object obj2 = this.zzb.get(Integer.valueOf(num.intValue()));
        if (obj2 != null) {
            return this.zza.getSystemService((String) obj2);
        }
        throw new zzdm(4, 4, null);
    }
}
