package p000;

import java.util.concurrent.TimeUnit;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y4c extends TLObject {

    /* renamed from: a */
    public final boolean f85800a;

    /* renamed from: b */
    public final long f85801b;

    /* renamed from: c */
    public final long f85802c;

    /* renamed from: d */
    public final int f85803d;

    /* renamed from: e */
    public final String f85804e;

    /* renamed from: f */
    public final String f85805f;

    /* renamed from: i */
    public final /* synthetic */ z4c f85806i;

    public y4c(z4c z4cVar, NativeByteBuffer nativeByteBuffer) {
        this.f85806i = z4cVar;
        int readInt32 = nativeByteBuffer.readInt32(true);
        if (readInt32 == 2058772876) {
            this.f85801b = nativeByteBuffer.readInt64(true);
            this.f85803d = nativeByteBuffer.readInt32(true);
            this.f85804e = nativeByteBuffer.readString(true);
            this.f85805f = nativeByteBuffer.readString(true);
            return;
        }
        if (readInt32 != 2058772877) {
            TLParseException.doThrowOrLog(nativeByteBuffer, "UnconfirmedAuth", readInt32, true);
            return;
        }
        this.f85802c = nativeByteBuffer.readInt64(true);
        this.f85803d = nativeByteBuffer.readInt32(true);
        this.f85804e = nativeByteBuffer.readString(true);
        this.f85805f = nativeByteBuffer.readString(true);
    }

    /* renamed from: a */
    public final long m31299a() {
        return (d97.m5125s1(this.f85806i.f89060a).f11979n4.f60728u3.m32555g(TimeUnit.SECONDS) + ConnectionsManager.getInstance(r0.f89060a).getCurrentTime()) - this.f85803d;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        boolean z = this.f85800a;
        String str = this.f85805f;
        String str2 = this.f85804e;
        int i = this.f85803d;
        if (z) {
            outputSerializedData.writeInt32(2058772877);
            outputSerializedData.writeInt64(this.f85802c);
            outputSerializedData.writeInt32(i);
            outputSerializedData.writeString(str2);
            outputSerializedData.writeString(str);
            return;
        }
        outputSerializedData.writeInt32(2058772876);
        outputSerializedData.writeInt64(this.f85801b);
        outputSerializedData.writeInt32(i);
        outputSerializedData.writeString(str2);
        outputSerializedData.writeString(str);
    }

    public y4c(z4c z4cVar, TL_update.TL_updateNewAuthorization tL_updateNewAuthorization) {
        this.f85806i = z4cVar;
        this.f85801b = tL_updateNewAuthorization.hash;
        this.f85803d = tL_updateNewAuthorization.date;
        this.f85804e = tL_updateNewAuthorization.device;
        this.f85805f = tL_updateNewAuthorization.location;
    }

    public y4c(z4c z4cVar, TL_update.TL_updateNewBotConnection tL_updateNewBotConnection) {
        this.f85806i = z4cVar;
        this.f85800a = true;
        long j = tL_updateNewBotConnection.bot_id;
        this.f85802c = j;
        this.f85801b = j;
        this.f85803d = tL_updateNewBotConnection.date;
        this.f85804e = tL_updateNewBotConnection.device;
        this.f85805f = tL_updateNewBotConnection.location;
    }
}
