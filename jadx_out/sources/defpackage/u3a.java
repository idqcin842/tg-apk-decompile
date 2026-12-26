package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class u3a implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLRPC.InputMedia c;
    public final /* synthetic */ t4a d;

    public /* synthetic */ u3a(h5a h5aVar, TLRPC.InputMedia inputMedia, t4a t4aVar, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = inputMedia;
        this.d = t4aVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        switch (this.a) {
            case 0:
                final byte b = 1;
                final h5a h5aVar = this.b;
                final TLRPC.InputMedia inputMedia = this.c;
                final t4a t4aVar = this.d;
                nl.e3(new Runnable() { // from class: i4a
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:17:0x0091  */
                    /* JADX WARN: Removed duplicated region for block: B:66:0x013b  */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 446
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i4a.run():void");
                    }
                });
                break;
            default:
                final byte b2 = 0;
                final h5a h5aVar2 = this.b;
                final TLRPC.InputMedia inputMedia2 = this.c;
                final t4a t4aVar2 = this.d;
                nl.e3(new Runnable() { // from class: i4a
                    @Override // java.lang.Runnable
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 446
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i4a.run():void");
                    }
                });
                break;
        }
    }
}
