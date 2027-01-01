package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jyb extends iyb {
    public long access_hash;
    public wsb geo_point;

    /* renamed from: h */
    public int f35608h;
    public int scale;

    /* renamed from: w */
    public int f35609w;
    public int zoom;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputWebFileGeoPointLocation";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.geo_point = wsb.m31348a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.f35609w = inputSerializedData.readInt32(z);
        this.f35608h = inputSerializedData.readInt32(z);
        this.zoom = inputSerializedData.readInt32(z);
        this.scale = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1625153079);
        this.geo_point.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeInt32(this.f35609w);
        outputSerializedData.writeInt32(this.f35608h);
        outputSerializedData.writeInt32(this.zoom);
        outputSerializedData.writeInt32(this.scale);
    }
}
