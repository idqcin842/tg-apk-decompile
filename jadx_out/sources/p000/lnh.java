package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lnh {

    /* renamed from: a */
    public final k84 f41100a;

    /* renamed from: b */
    public final AtomicLong f41101b;

    public lnh(Context context, byte b) {
        switch (b) {
            case 1:
                this.f41101b = new AtomicLong(-1L);
                this.f41100a = new k84(context, k84.f36445o, new e4e("mlkit:vision"), a05.f26c);
                break;
            case 2:
                this.f41101b = new AtomicLong(-1L);
                this.f41100a = new k84(context, k84.f36445o, new e4e("mlkit:vision"), a05.f26c);
                break;
            default:
                this.f41101b = new AtomicLong(-1L);
                this.f41100a = new k84(context, k84.f36445o, new e4e("mlkit:natural_language"), a05.f26c);
                break;
        }
    }
}
