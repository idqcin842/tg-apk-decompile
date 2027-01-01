package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fr6 extends AbstractC0005a4 {

    /* renamed from: e */
    public static final d3g f19095e;

    /* renamed from: a */
    public final ArrayList f19096a;

    /* renamed from: b */
    public final Bundle f19097b;

    /* renamed from: c */
    public int f19098c;

    /* renamed from: d */
    public static final String[] f19094d = {"none", "String", "int", "double", "ISO-8601 date String", "Time in milliseconds as long"};
    public static final Parcelable.Creator<fr6> CREATOR = new n6g(11);

    static {
        d3g d3gVar = new d3g();
        d3gVar.m4414a(4, "com.google.android.gms.cast.metadata.CREATION_DATE", "creationDateTime");
        d3gVar.m4414a(4, "com.google.android.gms.cast.metadata.RELEASE_DATE", "releaseDate");
        d3gVar.m4414a(4, "com.google.android.gms.cast.metadata.BROADCAST_DATE", "originalAirdate");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.TITLE", "title");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.SUBTITLE", "subtitle");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.ARTIST", "artist");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "albumArtist");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.ALBUM_TITLE", "albumName");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.COMPOSER", "composer");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.DISC_NUMBER", "discNumber");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER", "trackNumber");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.SEASON_NUMBER", "season");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "episode");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.SERIES_TITLE", "seriesTitle");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.STUDIO", "studio");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.WIDTH", "width");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.HEIGHT", "height");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.LOCATION_NAME", "location");
        d3gVar.m4414a(3, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "latitude");
        d3gVar.m4414a(3, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "longitude");
        d3gVar.m4414a(5, "com.google.android.gms.cast.metadata.SECTION_DURATION", "sectionDuration");
        d3gVar.m4414a(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "sectionStartTimeInMedia");
        d3gVar.m4414a(5, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "sectionStartAbsoluteTime");
        d3gVar.m4414a(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "sectionStartTimeInContainer");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID", "queueItemId");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.BOOK_TITLE", "bookTitle");
        d3gVar.m4414a(2, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "chapterNumber");
        d3gVar.m4414a(1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "chapterTitle");
        f19095e = d3gVar;
    }

    public fr6(int i) {
        this(new ArrayList(), new Bundle(), i);
    }

    /* renamed from: d */
    public static void m7382d(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            kp5.m14729j("null and empty keys are not allowed");
            return;
        }
        Integer num = (Integer) ((HashMap) f19095e.f10642c).get(str);
        int intValue = num != null ? num.intValue() : 0;
        if (intValue == i || intValue == 0) {
            return;
        }
        kp5.m14729j(hb4.m10336s("Value for ", str, " must be a ", f19094d[i]));
    }

    /* renamed from: i */
    public static boolean m7383i(Bundle bundle, Bundle bundle2) {
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle) && !m7383i((Bundle) obj, (Bundle) obj2)) {
                return false;
            }
            if (obj == null) {
                if (obj2 != null || !bundle2.containsKey(str)) {
                    return false;
                }
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m7384b(String str, String str2) {
        m7382d(1, str);
        this.f19097b.putString(str, str2);
    }

    /* renamed from: e */
    public final JSONObject m7385e() {
        Bundle bundle;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metadataType", this.f19098c);
        } catch (JSONException unused) {
        }
        JSONArray m27365b = svf.m27365b(this.f19096a);
        if (m27365b.length() != 0) {
            try {
                jSONObject.put("images", m27365b);
            } catch (JSONException unused2) {
            }
        }
        ArrayList arrayList = new ArrayList();
        int i = this.f19098c;
        if (i == 0) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        try {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                bundle = this.f19097b;
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                if (str != null && bundle.containsKey(str)) {
                    d3g d3gVar = f19095e;
                    String str2 = (String) ((HashMap) d3gVar.f10641b).get(str);
                    if (str2 != null) {
                        Integer num = (Integer) ((HashMap) d3gVar.f10642c).get(str);
                        int intValue = num != null ? num.intValue() : 0;
                        if (intValue != 1) {
                            if (intValue == 2) {
                                jSONObject.put(str2, bundle.getInt(str));
                            } else if (intValue == 3) {
                                jSONObject.put(str2, bundle.getDouble(str));
                            } else if (intValue != 4) {
                                if (intValue == 5) {
                                    long j = bundle.getLong(str);
                                    Pattern pattern = cb1.f7980a;
                                    jSONObject.put(str2, j / 1000.0d);
                                }
                            }
                        }
                        jSONObject.put(str2, bundle.getString(str));
                    }
                }
            }
            for (String str3 : bundle.keySet()) {
                if (!str3.startsWith("com.google.")) {
                    Object obj2 = bundle.get(str3);
                    if (obj2 instanceof String) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Integer) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Double) {
                        jSONObject.put(str3, obj2);
                    }
                }
            }
        } catch (JSONException unused3) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fr6)) {
            return false;
        }
        fr6 fr6Var = (fr6) obj;
        return m7383i(this.f19097b, fr6Var.f19097b) && this.f19096a.equals(fr6Var.f19096a);
    }

    /* renamed from: f */
    public final void m7386f(JSONObject jSONObject) {
        Bundle bundle = this.f19097b;
        bundle.clear();
        ArrayList arrayList = this.f19096a;
        arrayList.clear();
        this.f19098c = 0;
        try {
            this.f19098c = jSONObject.getInt("metadataType");
        } catch (JSONException unused) {
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("images");
        if (optJSONArray != null) {
            svf.m27366c(arrayList, optJSONArray);
        }
        ArrayList arrayList2 = new ArrayList();
        int i = this.f19098c;
        if (i == 0) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        HashSet hashSet = new HashSet(arrayList2);
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null && !"metadataType".equals(next)) {
                    d3g d3gVar = f19095e;
                    String str = (String) ((HashMap) d3gVar.f10643d).get(next);
                    if (str == null) {
                        Object obj = jSONObject.get(next);
                        if (obj instanceof String) {
                            bundle.putString(next, (String) obj);
                        } else if (obj instanceof Integer) {
                            bundle.putInt(next, ((Integer) obj).intValue());
                        } else if (obj instanceof Double) {
                            bundle.putDouble(next, ((Double) obj).doubleValue());
                        }
                    } else if (hashSet.contains(str)) {
                        try {
                            Object obj2 = jSONObject.get(next);
                            if (obj2 != null) {
                                Integer num = (Integer) ((HashMap) d3gVar.f10642c).get(str);
                                int intValue = num != null ? num.intValue() : 0;
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        if (intValue == 3) {
                                            double optDouble = jSONObject.optDouble(next);
                                            if (!Double.isNaN(optDouble)) {
                                                bundle.putDouble(str, optDouble);
                                            }
                                        } else if (intValue != 4) {
                                            if (intValue == 5) {
                                                long optLong = jSONObject.optLong(next);
                                                Pattern pattern = cb1.f7980a;
                                                bundle.putLong(str, optLong * 1000);
                                            }
                                        } else if (obj2 instanceof String) {
                                            String str2 = (String) obj2;
                                            if (svf.m27364a(str2) != null) {
                                                bundle.putString(str, str2);
                                            }
                                        }
                                    } else if (obj2 instanceof Integer) {
                                        bundle.putInt(str, ((Integer) obj2).intValue());
                                    }
                                } else if (obj2 instanceof String) {
                                    bundle.putString(str, (String) obj2);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                }
            }
        } catch (JSONException unused3) {
        }
    }

    public final int hashCode() {
        int i = 17;
        Bundle bundle = this.f19097b;
        if (bundle != null) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                Object obj = bundle.get(it.next());
                i = (i * 31) + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.f19096a.hashCode() + (i * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 2, this.f19096a);
        kjh.m14514b(parcel, 3, this.f19097b);
        int i2 = this.f19098c;
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(i2);
        kjh.m14531s(parcel, m14530r);
    }

    public fr6(ArrayList arrayList, Bundle bundle, int i) {
        this.f19096a = arrayList;
        this.f19097b = bundle;
        this.f19098c = i;
    }
}
