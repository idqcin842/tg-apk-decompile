package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class guc extends TLObject {

    /* renamed from: i */
    public static final /* synthetic */ int f25023i = 0;

    /* renamed from: a */
    public String f25024a;

    /* renamed from: b */
    public TLRPC.InputWebFileLocation f25025b;

    /* renamed from: c */
    public ArrayList f25026c;

    /* renamed from: d */
    public int f25027d;

    /* renamed from: e */
    public String f25028e;

    /* renamed from: f */
    public boolean f25029f;

    /* renamed from: a */
    public static guc m9862a(double d, double d2, long j, int i, int i2, int i3, int i4) {
        guc gucVar = new guc();
        TLRPC.TL_inputWebFileGeoPointLocation tL_inputWebFileGeoPointLocation = new TLRPC.TL_inputWebFileGeoPointLocation();
        gucVar.f25025b = tL_inputWebFileGeoPointLocation;
        TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
        tL_inputWebFileGeoPointLocation.geo_point = tL_inputGeoPoint;
        tL_inputWebFileGeoPointLocation.access_hash = j;
        tL_inputGeoPoint.lat = d;
        tL_inputGeoPoint._long = d2;
        tL_inputWebFileGeoPointLocation.f50347w = i;
        tL_inputWebFileGeoPointLocation.f50346h = i2;
        tL_inputWebFileGeoPointLocation.zoom = i3;
        tL_inputWebFileGeoPointLocation.scale = i4;
        gucVar.f25028e = "image/png";
        gucVar.f25024a = String.format(Locale.US, "maps_%.6f_%.6f_%d_%d_%d_%d.png", Double.valueOf(d), Double.valueOf(d2), Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4));
        gucVar.f25026c = new ArrayList();
        return gucVar;
    }

    /* renamed from: b */
    public static guc m9863b(TLRPC.GeoPoint geoPoint, int i, int i2, int i3, int i4) {
        return m9862a(geoPoint.lat, geoPoint._long, geoPoint.access_hash, i, i2, i3, i4);
    }

    /* renamed from: c */
    public static guc m9864c(TLRPC.WebDocument webDocument) {
        if (webDocument instanceof TLRPC.TL_webDocument) {
            guc gucVar = new guc();
            TLRPC.TL_webDocument tL_webDocument = (TLRPC.TL_webDocument) webDocument;
            TLRPC.TL_inputWebFileLocation tL_inputWebFileLocation = new TLRPC.TL_inputWebFileLocation();
            gucVar.f25025b = tL_inputWebFileLocation;
            String str = webDocument.url;
            gucVar.f25024a = str;
            tL_inputWebFileLocation.url = str;
            tL_inputWebFileLocation.access_hash = tL_webDocument.access_hash;
            gucVar.f25027d = tL_webDocument.size;
            gucVar.f25028e = tL_webDocument.mime_type;
            gucVar.f25026c = tL_webDocument.attributes;
            return gucVar;
        }
        if (!(webDocument instanceof TLRPC.TL_webDocumentNoProxy)) {
            return null;
        }
        guc gucVar2 = new guc();
        TLRPC.TL_webDocumentNoProxy tL_webDocumentNoProxy = (TLRPC.TL_webDocumentNoProxy) webDocument;
        TLRPC.TL_inputWebFileLocation tL_inputWebFileLocation2 = new TLRPC.TL_inputWebFileLocation();
        gucVar2.f25025b = tL_inputWebFileLocation2;
        String str2 = webDocument.url;
        gucVar2.f25024a = str2;
        tL_inputWebFileLocation2.url = str2;
        tL_inputWebFileLocation2.access_hash = tL_webDocumentNoProxy.access_hash;
        gucVar2.f25027d = tL_webDocumentNoProxy.size;
        gucVar2.f25028e = tL_webDocumentNoProxy.mime_type;
        gucVar2.f25026c = tL_webDocumentNoProxy.attributes;
        gucVar2.f25029f = true;
        return gucVar2;
    }
}
