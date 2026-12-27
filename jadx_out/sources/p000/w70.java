package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w70 {

    /* renamed from: a */
    public final long f79778a;

    public w70(long j) {
        this.f79778a = j;
    }

    /* renamed from: a */
    public static w70 m29359a(BufferedReader bufferedReader) {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    return jsonReader.peek() == JsonToken.STRING ? new w70(Long.parseLong(jsonReader.nextString())) : new w70(jsonReader.nextLong());
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } finally {
            jsonReader.close();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof w70) && this.f79778a == ((w70) obj).f79778a;
    }

    public final int hashCode() {
        long j = this.f79778a;
        return 1000003 ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return ws6.m29758p(new StringBuilder("LogResponse{nextRequestWaitMillis="), this.f79778a, "}");
    }
}
