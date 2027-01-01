package p000;

import android.media.AudioRecordingConfiguration;
import java.io.InputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wye implements InterfaceC1090ne, nhf {

    /* renamed from: a */
    public final /* synthetic */ byte f84269a;

    /* renamed from: b */
    public static /* bridge */ /* synthetic */ AudioRecordingConfiguration m31462b(Object obj) {
        return (AudioRecordingConfiguration) obj;
    }

    /* renamed from: c */
    public static /* synthetic */ void m31463c() {
        throw new ClassCastException();
    }

    /* renamed from: d */
    public static /* synthetic */ void m31464d(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* renamed from: e */
    public static /* synthetic */ void m31465e(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* renamed from: f */
    public static /* synthetic */ void m31466f(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* renamed from: g */
    public static /* synthetic */ void m31467g(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    @Override // p000.nhf
    /* renamed from: a */
    public final InputStream mo235a() {
        return AbstractApplicationC1159a.f52044b.getResources().openRawResource(R.raw.default_pattern);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f84269a) {
            case 4:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }
}
