package p000;

import java.util.concurrent.TimeUnit;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lse extends TLObject {

    /* renamed from: a */
    public final boolean f41517a;

    /* renamed from: b */
    public final long f41518b;

    /* renamed from: c */
    public final long f41519c;

    /* renamed from: d */
    public final int f41520d;

    /* renamed from: e */
    public final String f41521e;

    /* renamed from: f */
    public final String f41522f;

    /* renamed from: i */
    public final /* synthetic */ mse f41523i;

    public lse(mse mseVar, NativeByteBuffer nativeByteBuffer) {
        this.f41523i = mseVar;
        int readInt32 = nativeByteBuffer.readInt32(true);
        if (readInt32 == 2058772876) {
            this.f41518b = nativeByteBuffer.readInt64(true);
            this.f41520d = nativeByteBuffer.readInt32(true);
            this.f41521e = nativeByteBuffer.readString(true);
            this.f41522f = nativeByteBuffer.readString(true);
            return;
        }
        if (readInt32 != 2058772877) {
            TLParseException.doThrowOrLog(nativeByteBuffer, "UnconfirmedAuth", readInt32, true);
            return;
        }
        this.f41517a = true;
        long readInt64 = nativeByteBuffer.readInt64(true);
        this.f41519c = readInt64;
        this.f41518b = readInt64;
        this.f41520d = nativeByteBuffer.readInt32(true);
        this.f41521e = nativeByteBuffer.readString(true);
        this.f41522f = nativeByteBuffer.readString(true);
    }

    /* renamed from: a */
    public final long m15883a() {
        return (ra7.m25539w1(this.f41523i.f44935a).f65581r4.f38507A3.m2605g(TimeUnit.SECONDS) + ConnectionsManager.getInstance(r0.f44935a).getCurrentTime()) - this.f41520d;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        boolean z = this.f41517a;
        String str = this.f41522f;
        String str2 = this.f41521e;
        int i = this.f41520d;
        if (z) {
            outputSerializedData.writeInt32(2058772877);
            outputSerializedData.writeInt64(this.f41519c);
            outputSerializedData.writeInt32(i);
            outputSerializedData.writeString(str2);
            outputSerializedData.writeString(str);
            return;
        }
        outputSerializedData.writeInt32(2058772876);
        outputSerializedData.writeInt64(this.f41518b);
        outputSerializedData.writeInt32(i);
        outputSerializedData.writeString(str2);
        outputSerializedData.writeString(str);
    }

    public lse(mse mseVar, tkc tkcVar) {
        this.f41523i = mseVar;
        this.f41518b = tkcVar.hash;
        this.f41520d = tkcVar.date;
        this.f41521e = tkcVar.device;
        this.f41522f = tkcVar.location;
    }

    public lse(mse mseVar, ukc ukcVar) {
        this.f41523i = mseVar;
        this.f41517a = true;
        long j = ukcVar.bot_id;
        this.f41519c = j;
        this.f41518b = j;
        this.f41520d = ukcVar.date;
        this.f41521e = ukcVar.device;
        this.f41522f = ukcVar.location;
    }
}
