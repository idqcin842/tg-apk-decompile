package org.telegram.tgnet;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class TL_smsjobs {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsJob extends TLObject {
        public static final int constructor = -425595208;
        public String job_id;
        public String phone_number;
        public String text;

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.job_id = inputSerializedData.readString(z);
            this.phone_number = inputSerializedData.readString(z);
            this.text = inputSerializedData.readString(z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeString(this.job_id);
            outputSerializedData.writeString(this.phone_number);
            outputSerializedData.writeString(this.text);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_eligibleToJoin extends TLObject {
        public static final int constructor = -594852657;
        public int monthly_sent_sms;
        public String terms_of_use;

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.terms_of_use = inputSerializedData.readString(z);
            this.monthly_sent_sms = inputSerializedData.readInt32(z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeString(this.terms_of_use);
            outputSerializedData.writeInt32(this.monthly_sent_sms);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_finishJob extends TLObject {
        public static final int constructor = 1327415076;
        public String error;
        public int flags;
        public String job_id;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            return TLRPC.Bool.TLdeserialize(inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeInt32(this.flags);
            outputSerializedData.writeString(this.job_id);
            if (TLObject.hasFlag(this.flags, 1)) {
                outputSerializedData.writeString(this.error);
            }
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_getSmsJob extends TLObject {
        public static final int constructor = 2005766191;
        public String job_id;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            if (i != -425595208) {
                return null;
            }
            TL_smsJob tL_smsJob = new TL_smsJob();
            tL_smsJob.readParams(inputSerializedData, z);
            return tL_smsJob;
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeString(this.job_id);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_getStatus extends TLObject {
        public static final int constructor = 279353576;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            if (i != 720277905) {
                return null;
            }
            TL_smsjobs_status tL_smsjobs_status = new TL_smsjobs_status();
            tL_smsjobs_status.readParams(inputSerializedData, z);
            return tL_smsjobs_status;
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_isEligibleToJoin extends TLObject {
        public static final int constructor = 249313744;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            if (i != -594852657) {
                return null;
            }
            TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = new TL_smsjobs_eligibleToJoin();
            tL_smsjobs_eligibleToJoin.readParams(inputSerializedData, z);
            return tL_smsjobs_eligibleToJoin;
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_join extends TLObject {
        public static final int constructor = -1488007635;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            return TLRPC.Bool.TLdeserialize(inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_leave extends TLObject {
        public static final int constructor = -1734824589;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            return TLRPC.Bool.TLdeserialize(inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_status extends TLObject {
        public static final int constructor = 720277905;
        public boolean allow_international;
        public int flags;
        public String last_gift_slug;
        public int recent_remains;
        public int recent_sent;
        public int recent_since;
        public String terms_url;
        public int total_sent;
        public int total_since;

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.flags = readInt32;
            this.allow_international = TLObject.hasFlag(readInt32, 1);
            this.recent_sent = inputSerializedData.readInt32(z);
            this.recent_since = inputSerializedData.readInt32(z);
            this.recent_remains = inputSerializedData.readInt32(z);
            this.total_sent = inputSerializedData.readInt32(z);
            this.total_since = inputSerializedData.readInt32(z);
            if (TLObject.hasFlag(this.flags, 2)) {
                this.last_gift_slug = inputSerializedData.readString(z);
            }
            this.terms_url = inputSerializedData.readString(z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            int flag = TLObject.setFlag(this.flags, 1, this.allow_international);
            this.flags = flag;
            outputSerializedData.writeInt32(flag);
            outputSerializedData.writeInt32(this.recent_sent);
            outputSerializedData.writeInt32(this.recent_since);
            outputSerializedData.writeInt32(this.recent_remains);
            outputSerializedData.writeInt32(this.total_sent);
            outputSerializedData.writeInt32(this.total_since);
            if (TLObject.hasFlag(this.flags, 2)) {
                outputSerializedData.writeString(this.last_gift_slug);
            }
            outputSerializedData.writeString(this.terms_url);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_smsjobs_updateSettings extends TLObject {
        public static final int constructor = 155164863;
        public boolean allow_international;
        public int flags;

        @Override // org.telegram.tgnet.TLObject
        public TLObject deserializeResponse(InputSerializedData inputSerializedData, int i, boolean z) {
            return TLRPC.Bool.TLdeserialize(inputSerializedData, i, z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            int flag = TLObject.setFlag(this.flags, 1, this.allow_international);
            this.flags = flag;
            outputSerializedData.writeInt32(flag);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class TL_updateSmsJob extends TLRPC.Update {
        public static final int constructor = -245208620;
        public String job_id;

        @Override // org.telegram.tgnet.TLObject
        public void readParams(InputSerializedData inputSerializedData, boolean z) {
            this.job_id = inputSerializedData.readString(z);
        }

        @Override // org.telegram.tgnet.TLObject
        public void serializeToStream(OutputSerializedData outputSerializedData) {
            outputSerializedData.writeInt32(constructor);
            outputSerializedData.writeString(this.job_id);
        }
    }
}
